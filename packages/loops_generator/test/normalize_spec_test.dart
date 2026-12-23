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
        'format': 'uri',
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

  test('marks links and dates', () {
    final schema = _normalizeBody(
      _object({
        'created_at': {'type': 'string'},
        'date': {'type': 'string'},
        'avatar': {'type': 'string'},
        'remote_url': {'type': 'null'},
        'src_url': <String, dynamic>{},
        'caption': {'type': 'string'},
        'expires_at': {'type': 'integer'},
      }),
    );

    expect(schema['properties'], {
      'created_at': {'type': 'string', 'format': 'date-time'},
      'date': {'type': 'string', 'format': 'date'},
      'avatar': {'type': 'string', 'format': 'uri'},
      'remote_url': {
        'type': ['string', 'null'],
        'format': 'uri',
      },
      'src_url': {
        'type': ['string', 'null'],
        'format': 'uri',
      },
      'caption': {'type': 'string'},
      'expires_at': {'type': 'integer'},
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

  group('returned objects', () {
    final page = _object({
      'data': {'type': 'integer'},
    });
    final other = _object({
      'id': {'type': 'integer'},
    });

    test('are named after their method', () {
      final spec = _operations({'video.showHistory': page});

      expect(_schemas(spec), {'VideoShowHistory': page});
      expect(_responseSchema(spec, '/v1/0'), {
        r'$ref': '#/components/schemas/VideoShowHistory',
      });
    });

    test('use their own name when several methods return them', () {
      final spec = _operations({
        'account.accountFollowers': other,
        'feed.getFollowingFeed': page,
        'video.latest': page,
      });

      expect(_schemas(spec), {'VideoPage': page, 'AccountFollowers': other});
      expect(_responseSchema(spec, '/v1/2'), _responseSchema(spec, '/v1/1'));
    });

    test('need a name when several methods return them', () {
      expect(
        () => _operations({'video.first': page, 'video.second': page}),
        throwsStateError,
      );
    });

    test('use a schema that has the same fields', () {
      final spec = _operations(
        {'video.like': page, 'video.unlike': page},
        {
          'VideoResource': {
            ...page,
            'title': 'VideoResource',
            'properties': {
              'data': {'type': 'integer', 'description': 'Documented'},
            },
          },
        },
      );

      expect(_schemas(spec).keys, ['VideoResource']);
    });

    test('share the parts they have in common', () {
      Map<String, dynamic> withLinks(Map<String, dynamic> data) =>
          _object({'data': data, 'links': other});
      final spec = _operations(
        {
          'video.latest': withLinks({'type': 'string'}),
        },
        {
          'SearchResultResource': withLinks({'type': 'integer'}),
        },
      );

      const links = {r'$ref': '#/components/schemas/PageLinks'};
      final schemas = _schemas(spec);
      expect(schemas['PageLinks'], other);
      for (final name in ['SearchResultResource', 'VideoLatest']) {
        expect(((schemas[name] as Map)['properties'] as Map)['links'], links);
      }
    });
  });

  group('lists', () {
    final items = {
      'data': {'type': 'array', 'items': <String, dynamic>{}},
    };
    List<Object?> parameters(Map<String, dynamic> spec) => [
      for (final parameter
          in (((spec['paths'] as Map)['/v1/0'] as Map)['get']
                      as Map)['parameters']
                  as List? ??
              [])
        (parameter as Map)['name'],
    ];

    test('that return a cursor take one', () {
      final page = _object({
        ...items,
        'meta': _object({
          'next_cursor': {'type': 'null'},
        }),
      });

      expect(parameters(_operations({'feed.getFollowingFeed': page})), [
        'cursor',
      ]);
      expect(parameters(_operations({'search.remoteLookup': page})), isEmpty);
      expect(parameters(_operations({'video.like': _object(items)})), isEmpty);
    });

    test('that the spec has no pages for get them', () {
      final spec = _operations({
        'account.notifications': _object({
          ...items,
          'meta': _object({
            'unread_counts': _object({
              'system': {'type': 'string'},
            }),
          }),
        }),
      });

      expect(parameters(spec), ['cursor']);
      final page = _schemas(spec)['AccountNotifications'] as Map;
      expect(page['required'], ['data', 'meta', 'links']);
      final meta = (page['properties'] as Map)['meta'] as Map;
      expect((meta['properties'] as Map).keys, [
        'path',
        'per_page',
        'next_cursor',
        'prev_cursor',
        'unread_counts',
      ]);
      // Only the first page has it.
      expect(meta['required'], isNot(contains('unread_counts')));
    });

    test('that only have pages for some people allow none', () {
      final spec = _operations({'video.showVideoLikes': _object(items)});

      expect((_schemas(spec)['ShowVideoLikes'] as Map)['required'], ['data']);
    });
  });

  test('corrects named schemas', () {
    final text = {'type': 'string'};
    final spec = _operations(
      {
        'starterKit.show': {r'$ref': '#/components/schemas/StarterKitResource'},
      },
      {
        'StarterKitResource': _object({
          'id': text,
          'uses': {'type': 'integer'},
          'accounts': {'type': 'array', 'items': text},
        }),
        'CommentResource': _object({
          'id': text,
          'media': {'type': 'array', 'items': text},
        }),
      },
    );
    final schemas = _schemas(spec);

    expect((schemas['CommentResource'] as Map)['required'], ['id']);
    final kit = schemas['StarterKitResource'] as Map;
    expect((kit['properties'] as Map)['uses'], {
      'type': ['integer', 'null'],
    });
    final summary = schemas['StarterKitSummary'] as Map;
    expect((summary['properties'] as Map).keys, ['id', 'uses']);
    expect(summary['required'], ['id', 'uses']);
  });

  test('drops the bodies of error responses', () {
    final spec = _spec(_object({}));
    Map<String, dynamic> responses() =>
        (((spec['paths'] as Map)['/v1/test'] as Map)['get'] as Map)['responses']
            as Map<String, dynamic>;
    responses()['403'] = <String, dynamic>{
      'description': 'Forbidden',
      'content': <String, dynamic>{},
    };
    normalizeSpec(spec);

    expect(responses()['403'], {'description': 'Forbidden'});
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

/// A normalized spec with an operation for each ID in [responses].
Map<String, dynamic> _operations(
  Map<String, Map<String, dynamic>> responses, [
  Map<String, dynamic> schemas = const {},
]) => normalizeSpec(
  jsonDecode(
        jsonEncode({
          'paths': {
            for (final (index, MapEntry(:key, :value))
                in responses.entries.indexed)
              '/v1/$index': {
                'get': {
                  'operationId': key,
                  'responses': {
                    '200': {
                      'content': {
                        'application/json': {'schema': value},
                      },
                    },
                  },
                },
              },
          },
          'components': {'schemas': schemas},
        }),
      )
      as Map<String, dynamic>,
);

Map<String, dynamic> _schemas(Map<String, dynamic> spec) =>
    (spec['components'] as Map)['schemas'] as Map<String, dynamic>;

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
