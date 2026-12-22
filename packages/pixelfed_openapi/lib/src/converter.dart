import 'package:yaml/yaml.dart';

import 'docs.dart';
import 'overrides.dart';
import 'problems.dart';
import 'request_body.dart';
import 'schemas.dart';

const _docsUrl = 'https://developers.pixelfed.org/api';
const _operationKeys = {'name', 'tag', 'response', 'since'};
const _scopes = {
  'read': 'Read the account, timelines, posts and notifications',
  'write': 'Create, change and delete posts, media and settings',
  'follow': 'Change relationships with other accounts',
  'push': 'Manage push notifications',
  'security:read': 'Read apps, devices and sign in activity',
  'security:write': 'Change the password, revoke apps and delete the account',
};

/// Everything a conversion reads, as file contents.
class ConverterInput {
  ConverterInput({
    required this.docs,
    required this.sha,
    required this.operations,
    required this.overrides,
    required this.schemas,
    required this.parameterNames,
  });

  /// Docs files by name without extension.
  final Map<String, String> docs;

  /// The docs commit, recorded in the spec.
  final String sha;

  final String operations;
  final String overrides;
  final List<String> schemas;

  /// Dart names for parameters that are not valid Dart identifiers.
  final Map<String, String> parameterNames;
}

class ConverterResult {
  ConverterResult(this.spec, this.unmapped);

  final Json spec;

  /// Operations without a response schema.
  final List<String> unmapped;
}

/// Converts the Pixelfed docs into an OpenAPI document.
///
/// Throws a [ConversionException] listing every problem found. Operations
/// without a response are a problem unless [allowUnmapped] is set, in which
/// case their response body is left undescribed.
ConverterResult convert(ConverterInput input, {bool allowUnmapped = false}) {
  final problems = Problems();
  final schemas = Schemas(problems);
  input.schemas.forEach(schemas.load);

  final endpoints = applyOverrides(
    [
      for (final MapEntry(:key, :value) in input.docs.entries)
        ...parseDocsFile(key, value, problems),
    ],
    input.overrides,
    problems,
  );

  final operations = loadYaml(input.operations) as YamlMap;
  final keys = {for (final endpoint in endpoints) endpoint.key};
  for (final key in operations.keys.toSet().difference(keys)) {
    problems.add('operations.yaml: $key matches no endpoint');
  }

  final paths = <String, Json>{};
  final names = <String>{};
  final unmapped = <String>[];
  final usedNames = <String>{};

  for (final endpoint in endpoints) {
    final operation = operations[endpoint.key] as YamlMap?;
    if (operation == null) {
      problems.add(
        'operations.yaml: ${endpoint.key} is missing '
        '(${endpoint.method} ${endpoint.path})',
      );
      continue;
    }
    final unknown = operation.keys.toSet().difference(_operationKeys);
    if (unknown.isNotEmpty) {
      problems.add('operations.yaml: ${endpoint.key}: unknown keys $unknown');
    }

    final name = operation['name'] as String;
    if (!names.add(name)) problems.add('$name is used by two operations');
    final response = operation['response'] as String?;
    if (response == null) {
      unmapped.add(endpoint.key);
      if (!allowUnmapped) {
        problems.add('operations.yaml: ${endpoint.key} has no response');
      }
    }
    final since = operation['since'] as String?;

    final parameters = _parameters(endpoint, schemas, problems);
    final body = buildRequestBody(
      endpoint.params.where((p) => p.location == 'body').toList(),
      where: endpoint.key,
      schemaName: '${pascalCase(name)}Request',
      schemas: schemas,
      problems: problems,
    );
    _checkNames(endpoint, parameters, body, input, usedNames, problems);

    for (final scope in endpoint.scopes) {
      if (!_scopes.containsKey(scope)) {
        problems.add('${endpoint.key}: unknown scope $scope');
      }
    }

    final methods = paths[endpoint.path] ??= {};
    final method = endpoint.method.toLowerCase();
    if (methods.containsKey(method)) {
      problems.add('${endpoint.method} ${endpoint.path} is documented twice');
    }
    methods[method] = {
      'operationId': name,
      'tags': [operation['tag'] as String],
      'summary': endpoint.title,
      if (since != null) 'description': 'Requires Pixelfed $since or newer.',
      'externalDocs': {'url': '$_docsUrl/${endpoint.page}#${endpoint.id}'},
      'security': [
        if (endpoint.authenticated) {'OAuth2': endpoint.scopes},
      ],
      if (parameters.isNotEmpty) 'parameters': parameters,
      'requestBody': ?body,
      'responses': _responses(endpoint, response, schemas),
    };
  }

  for (final name in input.parameterNames.keys.toSet().difference(usedNames)) {
    problems.add('Parameter name mapping $name matches no parameter');
  }

  final components = schemas.build();
  problems.throwIfAny();
  return ConverterResult({
    'openapi': '3.1.0',
    'info': {
      'title': 'Pixelfed API',
      'version': input.sha.substring(0, 7),
      'description':
          'Unofficial OpenAPI description of the Pixelfed API. Converted from '
          '[pixelfed/api-docs@${input.sha.substring(0, 7)}]'
          '(https://github.com/pixelfed/api-docs/tree/${input.sha}).',
      'license': {'name': 'MIT', 'identifier': 'MIT'},
    },
    'servers': [
      {
        'url': 'https://{hostname}',
        'description': 'Pixelfed server',
        'variables': {
          'hostname': {'default': 'pixelfed.example'},
        },
      },
    ],
    'paths': paths,
    'components': {
      'schemas': components,
      'securitySchemes': {
        'OAuth2': {
          'type': 'oauth2',
          'flows': {
            'authorizationCode': {
              'authorizationUrl': '/oauth/authorize',
              'tokenUrl': '/oauth/token',
              'scopes': _scopes,
            },
          },
        },
      },
    },
  }, unmapped);
}

List<Json> _parameters(
  DocsEndpoint endpoint,
  Schemas schemas,
  Problems problems,
) {
  final parameters = <Json>[];
  for (final param in endpoint.params) {
    if (param.location == 'body') continue;
    final where = '${endpoint.key}#${param.name}';
    final type = typeOf(param, where, problems);
    if (type == null) continue;
    parameters.add({
      'name': param.name,
      'in': param.location,
      'required': param.location == 'path' || param.required,
      'schema': schemas.type(type, where),
    });
  }
  if (endpoint.pixelfedEntity) {
    parameters.add({
      'name': '_pe',
      'in': 'query',
      'required': false,
      'schema': schemas.type('boolean', endpoint.key),
    });
  }
  return parameters;
}

/// Query and form names become Dart parameters, so names that are not
/// identifiers need a mapping. JSON fields are renamed by the generator.
void _checkNames(
  DocsEndpoint endpoint,
  List<Json> parameters,
  Json? body,
  ConverterInput input,
  Set<String> usedNames,
  Problems problems,
) {
  final form = switch (body) {
    {
      'content': {
        'multipart/form-data': {'schema': {'properties': final Json fields}},
      },
    } =>
      fields.keys,
    _ => const <String>[],
  };
  for (final name in [
    for (final parameter in parameters) parameter['name']! as String,
    ...form,
  ]) {
    if (RegExp(r'^[a-zA-Z]\w*$').hasMatch(name)) continue;
    usedNames.add(name);
    if (!input.parameterNames.containsKey(name)) {
      problems.add('${endpoint.key}#$name: needs a parameter name mapping');
    }
  }
}

Json _responses(DocsEndpoint endpoint, String? response, Schemas schemas) {
  final responses = <String, Object?>{};
  for (final status in endpoint.statuses.toSet().toList()..sort()) {
    final success = status >= 200 && status < 300;
    final type = success ? response : 'Error';
    responses['$status'] = {
      'description': success ? 'Success' : 'Error',
      if (type != null && type != 'void')
        'content': {
          'application/json': {'schema': schemas.type(type, endpoint.key)},
        },
    };
  }
  return responses;
}
