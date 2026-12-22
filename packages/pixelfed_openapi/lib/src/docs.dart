import 'package:yaml/yaml.dart';

import 'problems.dart';

/// A documented request parameter.
class DocsParam {
  DocsParam({
    required this.location,
    required this.name,
    required this.type,
    required this.required,
  });

  /// `path`, `query` or `body`.
  final String location;

  /// The name as documented, such as `media_ids[]` or `source[privacy]`.
  final String name;

  /// A documented type, or a type expression once overridden.
  String type;

  bool required;

  /// Whether [type] was replaced by an override.
  bool overridden = false;
}

/// A documented endpoint.
class DocsEndpoint {
  DocsEndpoint({
    required this.file,
    required this.id,
    required this.method,
    required this.path,
    required this.title,
    required this.page,
    required this.authenticated,
    required this.scopes,
    required this.pixelfedEntity,
    required this.params,
    required this.statuses,
  });

  final String file;
  final String id;
  String method;
  final String path;
  final String title;

  /// The docs page that shows this endpoint.
  final String page;

  final bool authenticated;
  final List<String> scopes;

  /// Whether the endpoint supports `_pe`.
  final bool pixelfedEntity;

  final List<DocsParam> params;
  final List<int> statuses;

  /// Endpoint ids are only unique within a file.
  String get key => '$file/$id';
}

const _fileKeys = {
  'title',
  'description',
  'icon',
  'section',
  'order',
  'endpoints',
  'embedded',
};
const _endpointKeys = {
  'id',
  'method',
  'path',
  'title',
  'description',
  'compat',
  'auth',
  'scope',
  'pe',
  'result',
  'params',
  'callout',
  'returns',
  'example',
  'responses',
};
const _paramKeys = {'name', 'type', 'required', 'desc'};
const _locations = {'path', 'query', 'body'};
const _methods = {'GET', 'POST', 'PUT', 'PATCH', 'DELETE'};

/// Endpoints shown on a guide page instead of a page of their own.
const _guidePages = {'oauth': 'authentication'};

/// Parses one docs file, such as `accounts.yml`.
///
/// Unknown keys are reported because they may carry meaning that would
/// otherwise be dropped from the spec.
List<DocsEndpoint> parseDocsFile(
  String file,
  String content,
  Problems problems,
) {
  final root = loadYaml(content) as YamlMap;
  _checkKeys(root, _fileKeys, file, problems);

  if (root['embedded'] == true && !_guidePages.containsKey(file)) {
    problems.add('$file: embedded in an unknown guide page');
  }

  return [
    for (final endpoint in (root['endpoints'] as YamlList).cast<YamlMap>())
      _parseEndpoint(file, endpoint, problems),
  ];
}

DocsEndpoint _parseEndpoint(String file, YamlMap yaml, Problems problems) {
  final key = '$file/${yaml['id']}';
  _checkKeys(yaml, _endpointKeys, key, problems);

  final path = yaml['path'] as String;
  final method = yaml['method'] as String;
  if (!_methods.contains(method)) problems.add('$key: unknown method $method');

  final params = <DocsParam>[];
  final locations = yaml['params'] as YamlMap? ?? YamlMap();
  _checkKeys(locations, _locations, '$key params', problems);
  locations.forEach((location, list) {
    for (final param in (list as YamlList).cast<YamlMap>()) {
      _checkKeys(param, _paramKeys, '$key#${param['name']}', problems);
      params.add(
        DocsParam(
          location: location as String,
          name: param['name'] as String,
          type: param['type'] as String,
          required: param['required'] as bool? ?? false,
        ),
      );
    }
  });

  final inPath = RegExp(r'\{(\w+)\}').allMatches(path).map((m) => m[1]!);
  final documented = params.where((p) => p.location == 'path');
  if (inPath.toSet().difference({for (final p in documented) p.name})
      case final missing when missing.isNotEmpty) {
    problems.add('$key: undocumented path parameters $missing');
  }
  for (final param in documented) {
    if (!inPath.contains(param.name)) {
      problems.add('$key: ${param.name} is not in the path $path');
    }
  }

  return DocsEndpoint(
    file: file,
    id: yaml['id'] as String,
    method: method,
    path: path,
    title: yaml['title'] as String,
    page: _guidePages[file] ?? file,
    authenticated: yaml['auth'] as bool? ?? true,
    scopes: (yaml['scope'] as String?)?.split(' ') ?? const [],
    pixelfedEntity: yaml['pe'] as bool? ?? false,
    params: params,
    statuses: [
      for (final response in (yaml['responses'] as YamlList).cast<YamlMap>())
        response['status'] as int,
    ],
  );
}

void _checkKeys(
  YamlMap yaml,
  Set<String> known,
  String where,
  Problems problems,
) {
  final unknown = yaml.keys.toSet().difference(known);
  if (unknown.isNotEmpty) problems.add('$where: unknown keys $unknown');
}
