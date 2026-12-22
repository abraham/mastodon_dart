import 'dart:convert';
import 'dart:io';

import 'package:pixelfed/pixelfed.dart';
import 'package:pixelfed/src/deserialize.dart';
import 'package:test/test.dart';
import 'package:yaml/yaml.dart';

typedef _Json = Map<String, Object?>;

const _openapi = 'packages/pixelfed_openapi';

/// Decodes the samples in the Pixelfed docs, which `scripts/build` checks out.
/// They are AGPL-3.0, so they are read from there rather than copied.
void main() {
  // The working directory depends on how the tests are started.
  final root = Directory(_openapi).existsSync() ? '' : '../../';
  String read(String path) => File('$root$_openapi/$path').readAsStringSync();
  Object? readYaml(String path) => jsonDecode(jsonEncode(loadYaml(read(path))));

  final docs = Directory('$root$_openapi/.docs/api');
  if (!docs.existsSync()) {
    test(
      'docs samples',
      () => fail('Run ./scripts/build pixelfed to fetch the docs'),
    );
    return;
  }

  final operations = readYaml('operations.yaml')! as _Json;
  final spec = jsonDecode(read('openapi.json')) as _Json;
  final schemas = (spec['components']! as _Json)['schemas']! as _Json;

  final files = docs.listSync().whereType<File>().toList()
    ..sort((a, b) => a.path.compareTo(b.path));
  for (final file in files) {
    final name = file.uri.pathSegments.last.replaceFirst('.yml', '');
    final content = readYaml('.docs/api/$name.yml')! as _Json;
    group(name, () {
      for (final endpoint
          in (content['endpoints']! as List<Object?>).cast<_Json>()) {
        final operation = operations['$name/${endpoint['id']}'] as _Json?;
        final type = operation?['response'] as String?;
        if (type == null || type == 'void') continue;

        test(operation!['name'], () {
          final samples = (endpoint['responses']! as List<Object?>)
              .cast<_Json>()
              .where((r) => (r['status']! as int) ~/ 100 == 2)
              .map((response) => response['body']);
          for (final sample in samples) {
            _checkKeys(sample, _schema(type), schemas, type);
            if (sample is List && sample.isEmpty) continue;
            final decoded = deserialize<Object?, Object?>(
              sample,
              _dartType(type),
            );
            _checkValues(sample, jsonDecode(jsonEncode(decoded)), type);
          }
        });
      }
    });
  }

  // Shapes found in the server source that the samples do not show.
  group('server quirks', () {
    T decode<T>(Object? json) => deserialize<T, T>(json, '$T');

    test('integer and boolean columns', () {
      expect(
        decode<Status>({'id': '1', 'like_id': 731990214}).likeId,
        '731990214',
      );
      expect(
        decode<MediaAttachment>({'id': '1', 'is_nsfw': 0}).isNsfw,
        isFalse,
      );
      expect(decode<MediaAttachment>({'id': '1', 'is_nsfw': 1}).isNsfw, isTrue);
      expect(decode<Invite>({'sev': 1}).sev, isTrue);
    });

    test('a media license is an object', () {
      final media = decode<MediaAttachment>({
        'id': '1',
        'license': {'id': 11, 'title': 'CC BY', 'url': 'https://example.com'},
      });
      expect(media.license!.title, 'CC BY');
    });

    test('numbers stored as strings', () {
      final overlay = decode<StoryItemOverlay>({'x': '0.5', 'y': 2});
      expect((overlay.x, overlay.y), (0.5, 2));
      expect(
        decode<ComposeSettings>({'default_license': '11'}).defaultLicense,
        11,
      );
      expect(decode<StreamingConfig>({'port': 443}).port, '443');
    });

    test('a single media type is not in a list', () {
      final settings = decode<ComposeSettings>({
        'allowed_media_types': 'image/jpeg',
      });
      expect(settings.allowedMediaTypes, ['image/jpeg']);
    });

    test('an empty nested object is a list', () {
      final carousel = decode<StoryCarouselV1>({
        'self': <Object?>[],
        'nodes': <Object?>[],
      });
      expect(carousel.self, isNull);
    });

    test('a filtered list is an object', () {
      final statuses = deserialize<List<Status>, Status>({
        '0': {'id': '1'},
        '2': {'id': '3'},
      }, 'List<Status>');
      expect(statuses.map((status) => status.id), ['1', '3']);
    });

    test('missing list items are null or empty', () {
      final tags = deserialize<List<Tag>, Tag>([
        <Object?>[],
        {'name': 'film'},
        null,
      ], 'List<Tag>');
      expect(tags.single.name, 'film');
    });
  });
}

String _dartType(String type) => type.endsWith('[]')
    ? 'List<${_dartType(type.substring(0, type.length - 2))}>'
    : type == 'string'
    ? 'String'
    : type;

_Json _schema(String type) => switch (type) {
  'string' => {'type': 'string'},
  _ when type.endsWith('[]') => {
    'items': _schema(type.substring(0, type.length - 2)),
  },
  _ => {r'$ref': '#/components/schemas/$type'},
};

/// Fails on fields the schema does not have, which would be dropped silently.
void _checkKeys(Object? sample, _Json schema, _Json schemas, String path) {
  if (schema['oneOf'] case [final _Json first, ...]) {
    return _checkKeys(sample, first, schemas, path);
  }
  if (schema[r'$ref'] case final String ref) {
    final resolved = schemas[ref.split('/').last]! as _Json;
    return _checkKeys(sample, resolved, schemas, path);
  }
  if (sample is List && schema['items'] != null) {
    for (final item in sample) {
      _checkKeys(item, schema['items']! as _Json, schemas, '$path[]');
    }
  }
  if (sample is _Json && schema['properties'] != null) {
    final properties = schema['properties']! as _Json;
    sample.forEach((key, value) {
      expect(
        properties,
        contains(key),
        reason: '$path.$key is not in the spec',
      );
      _checkKeys(value, properties[key]! as _Json, schemas, '$path.$key');
    });
  }
}

/// Fails when a value changed while decoding and encoding.
void _checkValues(Object? sample, Object? actual, String path) {
  switch (sample) {
    case null:
      return;
    case final _Json sample:
      expect(actual, isA<_Json>(), reason: path);
      sample.forEach(
        (key, value) =>
            _checkValues(value, (actual! as _Json)[key], '$path.$key'),
      );
    case final List<Object?> sample:
      expect(
        actual,
        isA<List<Object?>>().having((l) => l.length, 'length', sample.length),
        reason: path,
      );
      for (final (index, item) in sample.indexed) {
        _checkValues(item, (actual! as List<Object?>)[index], '$path[$index]');
      }
    case final String sample when actual is String && actual != sample:
      // Dates and URIs are normalized.
      final date = DateTime.tryParse(sample);
      expect(
        date != null ? DateTime.parse(actual).isAtSameMomentAs(date) : false,
        isTrue,
        reason: '$path: $sample became $actual',
      );
    default:
      expect(actual, sample, reason: path);
  }
}
