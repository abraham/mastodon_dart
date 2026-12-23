import 'dart:io';

const _apiPath = 'packages/loops/lib/src/api';

/// The server answers errors with a redirect to an HTML page, such as the login
/// page for an expired token, unless the request asks for JSON.
const _headers = 'headers: <String, dynamic>{...?headers}';
const _jsonHeaders =
    "headers: <String, dynamic>{'Accept': 'application/json', ...?headers}";

/// The server answers this with a 404 unless the request says it's from an app.
const _appOnlyPath = "final _path = r'/v1/notifications/system/{id}'";
const _appOnlyFile = '$_apiPath/web_public_api.dart';

const _modelPath = 'packages/loops/lib/src/model';

/// Readers in `json_readers.dart` for every field of a type.
const _typeReaders = {
  'AccountSummary': 'readAccount',
  'List<Map<String, Object?>>': 'readItems',
  // The server's cache returns numbers as strings, so the first response can
  // have a number and later ones a string.
  'int': 'readNum',
};

/// Readers for other fields that the server sends as more than one type, by
/// model file and JSON name.
const _readers = {
  'comment_resource': {'media': 'readList'},
  'comment_reply_resource': {'media': 'readList'},
  'video_store_comment_unlike': {'media': 'readList'},
  'video_store_comment_reply_unlike': {'media': 'readList'},
  'account_info_data': {'is_admin': 'readBool'},
  'account_block_result': {'is_admin': 'readBool'},
  'web_public_get_reply_by_id_meta': {'video_id': 'readString'},
  'web_public_get_video_tags': {'links': 'readObject'},
  'get_kit_pending_changes_data': {'changes': 'readMap'},
  'notification_resource': {'kit': 'readObject', 'systemMessage': 'readObject'},
  'notification_resource_actor': {'id': 'readString'},
};

/// Patches the generated code. Run from the root of the repository.
void main() {
  var count = 0;
  for (final file in Directory(_apiPath).listSync().whereType<File>()) {
    final content = file.readAsStringSync();
    final matches = _headers.allMatches(content).length;
    if (matches == 0) continue;
    count += matches;
    file.writeAsStringSync(content.replaceAll(_headers, _jsonHeaders));
  }
  // Fail when a generator upgrade changes the code this looks for.
  if (count == 0) {
    stderr.writeln('Found no request headers to patch in $_apiPath');
    exit(1);
  }
  print('Requested JSON in $count operations');

  final file = File(_appOnlyFile);
  final content = file.readAsStringSync();
  final path = content.indexOf(_appOnlyPath);
  if (path == -1) {
    stderr.writeln('Found no $_appOnlyPath in $_appOnlyFile');
    exit(1);
  }
  file.writeAsStringSync(
    content.replaceFirst(
      _jsonHeaders,
      _jsonHeaders.replaceFirst('...', "'X-LOOPS-APP': 'true', ..."),
      path,
    ),
  );

  _addReaders();
}

void _addReaders() {
  const annotation = "import 'package:json_annotation/json_annotation.dart';";
  final unused = {
    ..._typeReaders.keys,
    for (final MapEntry(key: model, value: fields) in _readers.entries)
      for (final field in fields.keys) '$model.$field',
  };
  final field = RegExp(
    r"@JsonKey\((\s*)name: r'(\w+)',([^)]*)\)(\s+final )([^;]+?)(\??) (\w+);",
  );
  for (final file in Directory(_modelPath).listSync().whereType<File>()) {
    if (file.path.endsWith('.g.dart') || file.path.endsWith('_request.dart')) {
      continue;
    }
    final model = file.uri.pathSegments.last.replaceFirst('.dart', '');
    final content = file.readAsStringSync();
    final patched = content.replaceAllMapped(field, (match) {
      final [space, name, options, end, type, nullable, variable] = match
          .groups([1, 2, 3, 4, 5, 6, 7])
          .cast<String>();
      final reader = _readers[model]?[name] ?? _typeReaders[type];
      if (reader == null) return match[0]!;
      unused
        ..remove(type)
        ..remove('$model.$name');
      return "@JsonKey(${space}name: r'$name', readValue: $reader,$options)"
          '$end$type$nullable $variable;';
    });
    if (patched == content) continue;
    file.writeAsStringSync(
      patched.replaceFirst(
        annotation,
        "$annotation\nimport 'package:loops/json_readers.dart';",
      ),
    );
  }
  if (unused.isNotEmpty) {
    stderr.writeln('Found no fields to read for ${unused.join(', ')}');
    exit(1);
  }
}
