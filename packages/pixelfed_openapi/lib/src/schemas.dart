import 'package:yaml/yaml.dart';

import 'problems.dart';

typedef Json = Map<String, Object?>;

const _scalars = <String, Json>{
  'string': {'type': 'string'},
  'integer': {'type': 'integer'},
  'number': {'type': 'number'},
  'boolean': {'type': 'boolean'},
  'datetime': {'type': 'string', 'format': 'date-time'},
  'uri': {'type': 'string', 'format': 'uri'},
  'file': {'type': 'string', 'format': 'binary'},
  'any': {},
};

/// Named schemas, and the type expressions that refer to them.
class Schemas {
  Schemas(this._problems);

  final Problems _problems;
  final Map<String, Json> _named = {};
  final Set<String> _references = {};

  /// Loads a map of names to either enum values or object fields.
  void load(String content) {
    final definitions = loadYaml(content) as YamlMap;
    definitions.forEach((name, definition) {
      add(
        name as String,
        definition is YamlList
            ? {'type': 'string', 'enum': definition.cast<String>().toList()}
            : object(_fields(name, definitions)),
      );
    });
  }

  /// The fields of [name], after those of the object it `extends`.
  Map<String, (Json, bool)> _fields(String name, YamlMap definitions) {
    final definition = definitions[name];
    if (definition is! YamlMap) {
      _problems.add('Schema $name is extended but is not an object');
      return {};
    }
    final parent = definition['extends'] as String?;
    return {
      if (parent != null) ..._fields(parent, definitions),
      for (final MapEntry(:key, :value) in definition.entries)
        if (key != 'extends')
          key as String: _field(value as String, '$name.$key'),
    };
  }

  void add(String name, Json schema) {
    if (_named.containsKey(name)) {
      _problems.add('Schema $name is defined twice');
    }
    _named[name] = schema;
  }

  /// Converts a type expression such as `Status[]`, `map<string>` or
  /// `string?`. [where] identifies the source in error messages.
  Json type(String expression, String where) {
    if (expression.endsWith('?')) {
      return _nullable(
        type(expression.substring(0, expression.length - 1), where),
      );
    }
    if (expression.endsWith('[]')) {
      return {
        'type': 'array',
        'items': type(expression.substring(0, expression.length - 2), where),
      };
    }
    if (RegExp(r'^map<(.+)>$').firstMatch(expression) case final match?) {
      return {'type': 'object', 'additionalProperties': type(match[1]!, where)};
    }
    if (_scalars[expression] case final scalar?) return {...scalar};
    if (!RegExp(r'^[A-Z]\w*$').hasMatch(expression)) {
      _problems.add('$where: unknown type "$expression"');
      return {};
    }
    return reference(expression);
  }

  Json reference(String name) {
    _references.add(name);
    return {r'$ref': '#/components/schemas/$name'};
  }

  /// Response fields may be missing or null unless marked with `!`.
  (Json, bool) _field(String expression, String where) =>
      expression.endsWith('!')
      ? (type(expression.substring(0, expression.length - 1), where), true)
      : (_nullable(type(expression, where)), false);

  /// All schemas by name, after checking that they are defined and used.
  Json build() {
    for (final name in _references.difference(_named.keys.toSet())) {
      _problems.add('Schema $name is not defined');
    }
    for (final name in _named.keys.toSet().difference(_references)) {
      _problems.add('Schema $name is not used');
    }
    return {
      for (final name in _named.keys.toList()..sort()) name: _named[name],
    };
  }
}

/// An object schema from fields and whether each is required.
Json object(Map<String, (Json, bool)> fields) {
  final required = [
    for (final MapEntry(:key, value: (_, required)) in fields.entries)
      if (required) key,
  ];
  return {
    'type': 'object',
    if (required.isNotEmpty) 'required': required,
    'properties': {
      for (final MapEntry(:key, value: (schema, _)) in fields.entries)
        key: schema,
    },
  };
}

Json _nullable(Json schema) {
  if (schema.isEmpty) return schema;
  if (schema['type'] case final String type) {
    return {
      ...schema,
      'type': [type, 'null'],
    };
  }
  return {
    'oneOf': [
      schema,
      {'type': 'null'},
    ],
  };
}
