import 'package:pixelfed_openapi/src/converter.dart';
import 'package:pixelfed_openapi/src/problems.dart';
import 'package:pixelfed_openapi/src/schemas.dart';
import 'package:test/test.dart';

const _operation = 'posts/edit: {name: editPost, tag: posts, response: void}';

/// A docs file with one endpoint. [params] is a YAML flow map.
String _docs({
  String path = '/posts',
  String params = '{}',
  String extra = '',
}) =>
    '''
title: Posts
endpoints:
  - id: edit
    method: POST
    path: $path
    title: Edit a post
    description: Prose.
    params: $params
    responses:
      - {status: 200, body: {}}
      - {status: 206, body: {}}
      - {status: 422, body: {}}
      - {status: 422, body: {}}
    $extra
''';

Json _convert({
  String? docs,
  String operations = _operation,
  String overrides = '{}',
  String schemas = 'Error: {error: string}',
  Map<String, String> parameterNames = const {},
}) => convert(
  ConverterInput(
    docs: {'posts': docs ?? _docs()},
    sha: '0123456789',
    operations: operations,
    overrides: overrides,
    schemas: [schemas],
    parameterNames: parameterNames,
  ),
);

Json _edit(Json result) =>
    ((result['paths']! as Json)['/posts']! as Json)['post']! as Json;

Json _schemas(Json result) =>
    (result['components']! as Json)['schemas']! as Json;

Object? _bodySchema(Json result, String contentType) =>
    (((_edit(result)['requestBody']! as Json)['content']! as Json)[contentType]!
        as Json)['schema'];

Matcher _failsWith(String message) => throwsA(
  isA<ConversionException>().having(
    (error) => error.messages,
    'messages',
    contains(contains(message)),
  ),
);

void main() {
  group('operation', () {
    test('describes security from auth and scope', () {
      Object? security(String extra) =>
          _edit(_convert(docs: _docs(extra: extra)))['security'];

      expect(security('auth: false'), isEmpty);
      expect(security(''), [
        {'OAuth2': <String>[]},
      ]);
      expect(security('scope: write security:write'), [
        {
          'OAuth2': ['write', 'security:write'],
        },
      ]);
    });

    test('uses the mapped response for every success status', () {
      final result = _convert(
        operations:
            'posts/edit: {name: editPost, tag: posts, response: "Post[]"}',
        schemas: '{Error: {error: string}, Post: {id: string!}}',
      );
      final responses = _edit(result)['responses']! as Json;

      expect(responses.keys, ['200', '206', '422']);
      for (final status in ['200', '206']) {
        expect(responses[status], {
          'description': 'Success',
          'content': {
            'application/json': {
              'schema': {
                'type': 'array',
                'items': {r'$ref': '#/components/schemas/Post'},
              },
            },
          },
        });
      }
    });

    test('adds _pe when the endpoint supports it', () {
      final operation = _edit(
        _convert(
          docs: _docs(extra: 'pe: true'),
          parameterNames: {'_pe': 'pixelfedEntity'},
        ),
      );
      expect(operation['parameters'], [
        {
          'name': '_pe',
          'in': 'query',
          'required': false,
          'schema': {'type': 'boolean'},
        },
      ]);
    });

    test('does not copy prose from the docs', () {
      final spec = _convert(
        docs: _docs(
          params: '{query: [{name: q, type: string, desc: Prose.}]}',
          extra: 'returns: Prose.',
        ),
      );
      expect('$spec', isNot(contains('Prose')));
    });
  });

  group('JSON body', () {
    test('strips array brackets and nests object keys', () {
      final result = _convert(
        docs: _docs(
          params:
              '{body: ['
              '{name: "media_ids[]", type: array of strings, required: true}, '
              '{name: "home[last_read_id]", type: string}, '
              '{name: "words[][text]", type: string, required: true}, '
              '{name: "words[][_destroy]", type: boolean}]}',
        ),
      );

      expect(_bodySchema(result, 'application/json'), {
        r'$ref': '#/components/schemas/EditPostRequest',
      });
      expect(_schemas(result)['EditPostRequest'], {
        'type': 'object',
        'required': ['media_ids', 'words'],
        'properties': {
          'media_ids': {
            'type': 'array',
            'items': {'type': 'string'},
          },
          'home': {r'$ref': '#/components/schemas/EditPostRequestHome'},
          'words': {
            'type': 'array',
            'items': {
              r'$ref': '#/components/schemas/EditPostRequestWordsInner',
            },
          },
        },
      });
      expect(_schemas(result)['EditPostRequestWordsInner'], {
        'type': 'object',
        'required': ['text'],
        'properties': {
          'text': {'type': 'string'},
          '_destroy': {'type': 'boolean'},
        },
      });
    });

    test('is optional when every field is', () {
      final result = _convert(
        docs: _docs(params: '{body: [{name: text, type: string}]}'),
      );
      expect((_edit(result)['requestBody']! as Json)['required'], isFalse);
    });
  });

  group('form body', () {
    const file = '{name: image, type: file, required: true}';
    const overlays =
        '{body: [$file, {name: "overlays[]", type: array of objects}, '
        '{name: "overlays[][content]", type: string}]}';

    test('keeps nested keys flat', () {
      final result = _convert(
        docs: _docs(
          params: '{body: [$file, {name: "source[privacy]", type: string}]}',
        ),
        parameterNames: {'source[privacy]': 'sourcePrivacy'},
      );
      expect(_bodySchema(result, 'multipart/form-data'), {
        'type': 'object',
        'required': ['image'],
        'properties': {
          'image': {'type': 'string', 'format': 'binary'},
          'source[privacy]': {'type': 'string'},
        },
      });
    });

    test('uses an override for an array of objects', () {
      final result = _convert(
        docs: _docs(params: overlays),
        overrides:
            'params: [{reason: Prose, type: "Overlay[]", '
            'params: ["posts/edit#overlays[]"]}]',
        schemas: '{Error: {error: string}, Overlay: {content: string!}}',
      );
      final schema = _bodySchema(result, 'multipart/form-data')! as Json;
      expect((schema['properties']! as Json).keys, ['image', 'overlays']);
    });

    test('rejects an array of objects without one', () {
      expect(
        () => _convert(docs: _docs(params: overlays)),
        _failsWith('objects in a form need a schema override'),
      );
    });
  });

  test('schema fields are nullable unless marked', () {
    final result = _convert(
      operations: 'posts/edit: {name: editPost, tag: posts, response: Post}',
      schemas: '''
Error: {error: string}
Kind: [photo, video]
Post:
  id: string!
  at: datetime
  parent: Post
  kinds: Kind[]
  by: map<string[]>
  raw: any
''',
    );
    expect(_schemas(result)['Post'], {
      'type': 'object',
      'required': ['id'],
      'properties': {
        'id': {'type': 'string'},
        'at': {
          'type': ['string', 'null'],
          'format': 'date-time',
        },
        'parent': {
          'oneOf': [
            {r'$ref': '#/components/schemas/Post'},
            {'type': 'null'},
          ],
        },
        'kinds': {
          'type': ['array', 'null'],
          'items': {r'$ref': '#/components/schemas/Kind'},
        },
        'by': {
          'type': ['object', 'null'],
          'additionalProperties': {
            'type': 'array',
            'items': {'type': 'string'},
          },
        },
        'raw': <String, Object?>{},
      },
    });
  });

  test('a schema has the fields of the one it extends', () {
    final result = _convert(
      operations: 'posts/edit: {name: editPost, tag: posts, response: Pinned}',
      schemas: '''
Error: {error: string}
Pinned: {extends: Post, post: Post}
Post: {extends: Base, base: Base}
Base: {id: string!}
''',
    );
    final schema = _schemas(result)['Pinned']! as Json;
    expect((schema['properties']! as Json).keys, ['id', 'base', 'post']);
    expect(schema['required'], ['id']);
  });

  test('an override can turn off _pe', () {
    final result = _convert(
      docs: _docs(extra: 'pe: true'),
      overrides: 'operations: {posts/edit: {pe: false, reason: Other object}}',
    );
    expect(_edit(result), isNot(contains('parameters')));
  });

  test('overrides change methods, add, retype, relax and drop', () {
    final edit = _docs(
      params: '{body: [{name: ids, type: array, required: true}]}',
    ).replaceFirst('POST', 'PATCH');
    final result = _convert(
      docs:
          '$edit\n'
          '  - {id: old, method: GET, path: /old, title: Old, responses: []}',
      overrides: '''
drop: {posts/old: {reason: Unused}}
operations: {posts/edit: {method: POST, reason: Multipart}}
add: [{param: posts/edit#note, in: body, type: string, reason: Prose}]
params:
  - {reason: Bare, type: "string[]", required: false, params: [posts/edit#ids]}
''',
    );
    expect((result['paths']! as Json).keys, ['/posts']);
    expect(_schemas(result)['EditPostRequest'], {
      'type': 'object',
      'properties': {
        'ids': {
          'type': 'array',
          'items': {'type': 'string'},
        },
        'note': {'type': 'string'},
      },
    });
  });

  group('fails on', () {
    void fails(String name, Json Function() run, String message) =>
        test(name, () => expect(run, _failsWith(message)));

    fails(
      'an unknown endpoint key',
      () => _convert(docs: _docs(extra: 'deprecated: true')),
      'unknown keys {deprecated}',
    );
    fails(
      'an unknown parameter type',
      () => _convert(docs: _docs(params: '{query: [{name: q, type: date}]}')),
      'posts/edit#q: type "date" needs an override',
    );
    fails(
      'an unsupported parameter name',
      () => _convert(
        docs: _docs(params: '{body: [{name: "a[b][c]", type: string}]}'),
      ),
      'posts/edit#a[b][c]: unsupported name',
    );
    fails(
      'an unknown scope',
      () => _convert(docs: _docs(extra: 'scope: delete')),
      'unknown scope delete',
    );
    fails(
      'an undocumented path parameter',
      () => _convert(docs: _docs(path: '/posts/{id}')),
      'undocumented path parameters {id}',
    );
    fails(
      'a name that needs a mapping',
      () => _convert(
        docs: _docs(
          params: '{query: [{name: "types[]", type: array of strings}]}',
        ),
      ),
      'posts/edit#types[]: needs a parameter name mapping',
    );
    fails(
      'an unused name mapping',
      () => _convert(parameterNames: {'ids[]': 'ids'}),
      'mapping ids[] matches no parameter',
    );
    fails(
      'an endpoint missing from operations.yaml',
      () => _convert(operations: '{}'),
      'posts/edit is missing (POST /posts)',
    );
    fails(
      'an operation that matches no endpoint',
      () => _convert(
        operations:
            '$_operation\n'
            'posts/gone: {name: gone, tag: posts, response: void}',
      ),
      'posts/gone matches no endpoint',
    );
    fails(
      'an operation without a response',
      () => _convert(operations: 'posts/edit: {name: editPost, tag: posts}'),
      'posts/edit has no response',
    );
    fails(
      'an undefined schema',
      () => _convert(
        operations: 'posts/edit: {name: editPost, tag: posts, response: Post}',
      ),
      'Schema Post is not defined',
    );
    fails(
      'an unused schema',
      () => _convert(schemas: '{Error: {error: string}, Post: {id: string}}'),
      'Schema Post is not used',
    );
    fails(
      'an override that matches nothing',
      () => _convert(
        overrides:
            'params: [{reason: Prose, type: string, params: [posts/edit#q]}]',
      ),
      'posts/edit#q matches no parameter',
    );
    fails(
      'an override the docs have caught up with',
      () => _convert(
        overrides: 'operations: {posts/edit: {method: POST, reason: Prose}}',
      ),
      'posts/edit is redundant',
    );
    fails(
      'an override without a reason',
      () => _convert(overrides: 'operations: {posts/edit: {method: PUT}}'),
      'posts/edit has no reason',
    );

    test('duplicate names and paths, reporting both', () {
      Json run() => convert(
        ConverterInput(
          docs: {'posts': _docs(), 'more': _docs()},
          sha: '0123456789',
          operations:
              '$_operation\n'
              'more/edit: {name: editPost, tag: more, response: void}',
          overrides: '{}',
          schemas: ['Error: {error: string}'],
          parameterNames: {},
        ),
      );
      expect(run, _failsWith('editPost is used by two operations'));
      expect(run, _failsWith('POST /posts is documented twice'));
    });
  });
}
