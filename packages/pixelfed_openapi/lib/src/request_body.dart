import 'docs.dart';
import 'problems.dart';
import 'schemas.dart';

const _documentedTypes = {
  'string': 'string',
  'integer': 'integer',
  'boolean': 'boolean',
  'file': 'file',
  'array of strings': 'string[]',
};

/// The type expression for [param], or null with a problem reported when the
/// docs do not say enough to choose one.
String? typeOf(DocsParam param, String where, Problems problems) {
  if (param.overridden) return param.type;
  final type = _documentedTypes[param.type];
  if (type == null) {
    problems.add('$where: type "${param.type}" needs an override');
  }
  return type;
}

/// Splits `a`, `a[]`, `a[b]` and `a[][b]` into their name, whether it is an
/// array, and the nested field.
final _bracketed = RegExp(r'^(\w+)(\[\])?(?:\[(\w+)\])?$');

/// Builds the request body for [params], or null when there are none.
Json? buildRequestBody(
  List<DocsParam> params, {
  required String where,
  required String schemaName,
  required Schemas schemas,
  required Problems problems,
}) {
  if (params.isEmpty) return null;
  final multipart = params.any((param) => param.type == 'file');
  final fields = <String, (Json, bool)>{};
  final groups = <String, List<(String, bool, DocsParam)>>{};
  final overridden = <String>{};

  for (final param in params) {
    final paramWhere = '$where#${param.name}';
    final match = _bracketed.firstMatch(param.name);
    if (match == null) {
      problems.add('$paramWhere: unsupported name');
      continue;
    }
    final name = match[1]!;
    final isArray = match[2] != null;
    final nested = match[3];

    if (nested != null) {
      // Forms have no nesting, so the bracketed name is the field name.
      if (multipart && !isArray) {
        final type = typeOf(param, paramWhere, problems);
        if (type != null) {
          fields[param.name] = (schemas.type(type, paramWhere), param.required);
        }
      } else {
        (groups[name] ??= []).add((nested, isArray, param));
      }
      continue;
    }

    // Described by the `a[][b]` entries that go with it.
    if (param.type == 'array of objects') continue;

    final type = typeOf(param, paramWhere, problems);
    if (type == null) continue;
    if (isArray && !type.endsWith('[]')) {
      problems.add('$paramWhere: named as an array but typed "$type"');
    }
    if (param.overridden) overridden.add(name);
    fields[name] = (schemas.type(type, paramWhere), param.required);
  }

  groups.forEach((name, members) {
    // An overridden parent already describes its fields.
    if (overridden.contains(name)) return;
    final isArray = members.first.$2;
    if (multipart) {
      problems.add('$where#$name[]: objects in a form need a schema override');
      return;
    }
    final nestedName =
        '$schemaName${pascalCase(name)}${isArray ? 'Inner' : ''}';
    final nested = <String, (Json, bool)>{};
    for (final (field, _, param) in members) {
      final paramWhere = '$where#${param.name}';
      final type = typeOf(param, paramWhere, problems);
      if (type == null) continue;
      nested[field] = (schemas.type(type, paramWhere), param.required);
    }
    schemas.add(nestedName, object(nested));
    final reference = schemas.reference(nestedName);
    fields[name] = (
      isArray ? {'type': 'array', 'items': reference} : reference,
      members.any((member) => member.$3.required),
    );
  });

  for (final param in params.where((p) => p.type == 'array of objects')) {
    final name = _bracketed.firstMatch(param.name)?[1];
    if (!fields.containsKey(name)) {
      problems.add('$where#${param.name}: fields are not documented');
    }
  }

  final Json schema;
  if (multipart) {
    schema = object(fields);
  } else {
    schemas.add(schemaName, object(fields));
    schema = schemas.reference(schemaName);
  }
  return {
    'required': fields.values.any((field) => field.$2),
    'content': {
      multipart ? 'multipart/form-data' : 'application/json': {
        'schema': schema,
      },
    },
  };
}

String pascalCase(String name) => name
    .split('_')
    .where((word) => word.isNotEmpty)
    .map((word) => word[0].toUpperCase() + word.substring(1))
    .join();
