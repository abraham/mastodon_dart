import 'dart:io';

import 'package:generator_tools/generator_tools.dart';
import 'package:test/test.dart';

void main() {
  late File model;

  setUp(() {
    final previous = Directory.current;
    final root = Directory.systemTemp.createTempSync('generator_tools');
    model = File('${root.path}/packages/client/lib/src/model/post.dart')
      ..createSync(recursive: true)
      ..writeAsStringSync('''
import 'package:json_annotation/json_annotation.dart';

  @JsonKey(name: r'id', required: true)
  final String id;

  @JsonKey(name: r'likes', required: true)
  final int? likes;
''');
    Directory.current = root;
    addTearDown(() {
      Directory.current = previous;
      root.deleteSync(recursive: true);
    });
  });

  test('fails when a hack matches nothing', () {
    Hack hack(String pattern) =>
        Hack('Rename', pattern, (_) => 'count', path: 'lib/src/model');

    applyHacks('client', [hack('likes')]);
    expect(model.readAsStringSync(), contains('final int? count;'));
    expect(() => applyHacks('client', [hack('likes')]), throwsStateError);
  });

  test('adds readers by field and by type', () {
    addReaders(
      'client',
      fields: {
        'post': {'id': 'readString'},
      },
      types: {'int': 'readNum'},
    );

    expect(
      model.readAsStringSync(),
      allOf(
        contains("import 'package:client/json_readers.dart';"),
        contains("name: r'id', readValue: readString, required: true"),
        contains("name: r'likes', readValue: readNum, required: true"),
      ),
    );
  });

  test('fails when a reader has no field', () {
    expect(
      () => addReaders(
        'client',
        fields: {
          'post': {'removed': 'readString'},
        },
      ),
      throwsStateError,
    );
  });
}
