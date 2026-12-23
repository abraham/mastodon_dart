import 'dart:convert';
import 'dart:io';

import 'package:loops_generator/normalize_spec.dart';
import 'package:test/test.dart';

void main() {
  test('merges union variants instead of keeping the last one', () {
    final schema = _normalizeBody({
      'anyOf': [
        _object({
          'url': {'type': 'string'},
          'mentions': {
            'type': 'array',
            'items': {r'$ref': '#/components/schemas/Mention'},
          },
          'extra': {'type': 'integer'},
        }),
        _object({
          'url': {'type': 'null'},
          'mentions': {
            'type': 'array',
            'items': {'type': 'string'},
            'maxItems': 0,
          },
        }),
      ],
    });

    expect(schema['type'], 'object');
    expect(schema['required'], ['url', 'mentions']);
    expect(schema['properties'], {
      'url': {
        'type': ['string', 'null'],
      },
      'mentions': {
        'type': 'array',
        'items': {r'$ref': '#/components/schemas/Mention'},
      },
      'extra': {'type': 'integer'},
    });
  });

  test('ignores falsy placeholders for a missing object', () {
    final account = _object({
      'id': {'type': 'string'},
    });
    final schema = _normalizeBody(
      _object({
        'account': {
          'anyOf': [
            account,
            {
              'type': 'array',
              'items': {'type': 'string'},
              'maxItems': 0,
            },
            {'type': 'boolean'},
          ],
        },
      }),
    );

    expect((schema['properties'] as Map)['account'], account);
  });

  test('drops closed value sets and corrects null and string properties', () {
    final schema = _normalizeBody(
      _object({
        'name': {'type': 'string', 'const': 'User'},
        'is_blocking': {'type': 'null'},
        'is_owner': {'type': 'string'},
        'unknown': {'type': 'null'},
      }),
    );

    expect(schema['properties'], {
      'name': {'type': 'string'},
      'is_blocking': {
        'type': ['boolean', 'null'],
      },
      'is_owner': {'type': 'boolean'},
      'unknown': <String, dynamic>{},
    });
  });

  test('leaves bodies the spec could not infer untyped', () {
    expect(_normalizeBody({'type': 'string'}), isEmpty);
    expect(
      _normalizeBody({'type': 'array', 'items': <String, dynamic>{}}),
      isEmpty,
    );
  });

  test('does not touch request schemas', () {
    final request = _object({
      'type': {
        'type': 'string',
        'enum': ['video'],
      },
    });
    final spec = _spec({'type': 'string'}, {'StoreReportRequest': request});
    (((spec['paths'] as Map)['/v1/test'] as Map)['get'] as Map)['requestBody'] =
        {r'$ref': '#/components/schemas/StoreReportRequest'};
    final before = jsonEncode(request);

    final schemas = (normalizeSpec(spec)['components'] as Map)['schemas'];
    expect(jsonEncode((schemas as Map)['StoreReportRequest']), before);
  });

  test('drops the controller from operation IDs that already mention it', () {
    expect(
      _operationIds([
        'account.accountFollowers',
        'feed.getFollowingFeed',
        'playlist.reorderPlaylists',
        'account.follow',
        'webPublic.accountFollowers',
        'handleLogout',
      ]),
      [
        'accountFollowers',
        'getFollowingFeed',
        'reorderPlaylists',
        'account.follow',
        'webPublic.accountFollowers',
        'handleLogout',
      ],
    );
  });

  test('rejects operation IDs that would give the same method name', () {
    expect(
      () => _operationIds(['video.showVideo', 'show.video']),
      throwsStateError,
    );
  });

  test('names returned objects after their method', () {
    Map<String, dynamic> operation(String id, Map<String, dynamic> body) => {
      'get': {
        'operationId': id,
        'responses': {
          '200': {
            'content': {
              'application/json': {'schema': body},
            },
          },
          '403': {
            'description': 'Forbidden',
            'content': {
              'application/json': {
                'schema': _object({
                  'error': {'type': 'string'},
                }),
              },
            },
          },
        },
      },
    };
    final page = _object({
      'data': {'type': 'integer'},
    });
    final other = _object({
      'id': {'type': 'integer'},
    });
    final spec = normalizeSpec({
      'paths': <String, dynamic>{
        '/v1/a': operation('account.accountFollowers', page),
        '/v1/b': operation('video.like', other),
        '/v1/c': operation('feed.getFollowingFeed', page),
      },
      'components': <String, dynamic>{'schemas': <String, dynamic>{}},
    });

    expect((spec['components'] as Map)['schemas'], {
      'AccountFollowers': page,
      'VideoLike': other,
    });
    expect(_responseSchema(spec, '/v1/a'), {
      r'$ref': '#/components/schemas/AccountFollowers',
    });
    // The same object keeps the first name.
    expect(_responseSchema(spec, '/v1/c'), _responseSchema(spec, '/v1/a'));
    final responses =
        (((spec['paths'] as Map)['/v1/a'] as Map)['get'] as Map)['responses']
            as Map;
    expect(responses['403'], {'description': 'Forbidden'});
  });

  test('the checked-in snapshot is normalized', () {
    final source = File('loops_openapi.json').readAsStringSync();
    final spec = jsonDecode(source) as Map<String, dynamic>;

    // A failure here means scripts/build was not run after a spec change.
    expect(jsonEncode(normalizeSpec(spec)), jsonEncode(jsonDecode(source)));
  });
}

List<Object?> _operationIds(List<String> ids) {
  final spec = normalizeSpec({
    'paths': {
      for (final (index, id) in ids.indexed)
        '/v1/$index': {
          'get': <String, dynamic>{'operationId': id},
        },
    },
  });
  return [
    for (final path in (spec['paths'] as Map).values)
      ((path as Map)['get'] as Map)['operationId'],
  ];
}

Map<String, dynamic> _normalizeBody(Map<String, dynamic> schema) {
  final spec =
      jsonDecode(jsonEncode(normalizeSpec(_spec(schema))))
          as Map<String, dynamic>;
  final body = _responseSchema(spec, '/v1/test');
  // Objects are moved to a named schema.
  return switch (body[r'$ref']) {
    final String ref =>
      ((spec['components'] as Map)['schemas'] as Map)[ref.split('/').last]
          as Map<String, dynamic>,
    _ => body,
  };
}

Map<String, dynamic> _responseSchema(Map<String, dynamic> spec, String path) =>
    (((((((spec['paths'] as Map)[path] as Map)['get'] as Map)['responses']
                        as Map)['200']
                    as Map)['content']
                as Map)['application/json']
            as Map)['schema']
        as Map<String, dynamic>;

Map<String, dynamic> _spec(
  Map<String, dynamic> body, [
  Map<String, dynamic> schemas = const {},
]) =>
    jsonDecode(
          jsonEncode({
            'paths': {
              '/v1/test': {
                'get': {
                  'operationId': 'test.show',
                  'responses': {
                    '200': {
                      'content': {
                        'application/json': {'schema': body},
                      },
                    },
                  },
                },
              },
            },
            'components': {'schemas': schemas},
          }),
        )
        as Map<String, dynamic>;

Map<String, dynamic> _object(Map<String, dynamic> properties) => {
  'type': 'object',
  'properties': properties,
  'required': properties.keys.toList(),
};
