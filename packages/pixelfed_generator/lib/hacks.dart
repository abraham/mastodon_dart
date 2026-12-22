import 'dart:io';

const _package = 'packages/pixelfed';

/// A text replacement applied to generated code.
///
/// Fails when nothing matches, so a hack made obsolete by a generator upgrade
/// is noticed rather than silently doing nothing.
class Hack {
  const Hack(
    this.description,
    this.pattern,
    this.replacement, {
    this.path = 'lib/src/api',
  });

  final String description;
  final Pattern pattern;
  final String Function(Match match) replacement;

  /// The file to change, or a directory to change every file in.
  final String path;
}

/// Model fields that Pixelfed sends as more than one type, with the function
/// in `json_readers.dart` that accepts them. Keyed by file and JSON name.
const readers = {
  // Documented as a string, sent as an integer.
  'status': {'like_id': 'readString'},
  // Database columns sent without a cast.
  'media_attachment': {'is_nsfw': 'readBool'},
  'poll': {'multiple': 'readBool'},
  'invite': {'sev': 'readBool'},
  // Stored as they were submitted, which is as strings for a form.
  'compose_settings': {
    'default_license': 'readNum',
    // A single type is sent on its own.
    'allowed_media_types': 'readList',
  },
  'story_item_overlay': {
    'fontSize': 'readNum',
    'x': 'readNum',
    'y': 'readNum',
    'absoluteX': 'readNum',
    'absoluteY': 'readNum',
    'rotation': 'readNum',
    'scale': 'readNum',
    'absoluteScale': 'readNum',
  },
  // Server settings, which are strings once changed by an admin.
  'directory_feature_config': {
    'image_quality': 'readNum',
    'max_photo_size': 'readNum',
    'max_caption_length': 'readNum',
    'max_altext_length': 'readNum',
    'max_account_size': 'readNum',
    'max_album_length': 'readNum',
  },
  'streaming_config': {'port': 'readString'},
  // `[]` when the account has no story.
  'story_carousel_v1': {'self': 'readObject'},
};

const _annotationImport =
    "import 'package:json_annotation/json_annotation.dart';";
const _readersImport = "import 'package:pixelfed/json_readers.dart';";

final hacks = [
  Hack(
    'Request JSON: the Pixelfed docs require it on every request, since '
        'servers may otherwise answer errors with HTML or a redirect',
    'headers: <String, dynamic>{...?headers}',
    (_) =>
        "headers: <String, dynamic>{'Accept': 'application/json', "
        '...?headers}',
  ),
  Hack(
    'Only send _pe when true: Pixelfed checks that the key is present and '
        'ignores its value',
    "if (pixelfedEntity != null) r'_pe': pixelfedEntity",
    (_) => "if (pixelfedEntity == true) r'_pe': 1",
  ),
  Hack(
    'Send object arrays in multipart bodies as form fields, not a JSON string',
    RegExp(r"(r'\w+': )jsonEncode\((\w+)\)"),
    (m) => '${m[1]}[for (final item in ${m[2]}) item.toJson()]',
  ),
  Hack(
    'Only send resolve when true: search checks that the key is present and '
        'ignores its value',
    "if (resolve != null) r'resolve': resolve",
    (_) => "if (resolve == true) r'resolve': true",
  ),
  Hack(
    'Treat [] as no object: PHP encodes an empty object as an empty list',
    RegExp(r'rawData == null(\s*\?\s*null\s*:\s*deserialize<(?!List<|String))'),
    (m) => '(rawData == null || isEmptyList(rawData))${m[1]}',
  ),
  Hack(
    'Import isEmptyList',
    "import 'package:dio/dio.dart';",
    (m) => '${m[0]}\n$_readersImport',
  ),
  Hack(
    'Accept lists that PHP encoded as objects',
    'RegExpMatch? match;',
    (m) =>
        '${m[0]}\n'
        "if (targetType.startsWith('List<')) {\n"
        'value = readItems(value); // ignore: parameter_assignments\n'
        '}',
    path: 'lib/src/deserialize.dart',
  ),
  Hack(
    'Import readItems',
    RegExp(r'^import '),
    (m) => '$_readersImport\n${m[0]}',
    path: 'lib/src/deserialize.dart',
  ),
  Hack(
    'Export pagination helpers',
    "export 'package:pixelfed/src/auth/oauth.dart';",
    (m) => "${m[0]}\nexport 'package:pixelfed/pagination.dart';",
    path: 'lib/pixelfed.dart',
  ),
  Hack(
    'Replace the README introduction, keeping the generated API reference',
    RegExp(r'^.*(?=## Documentation for API Endpoints)', dotAll: true),
    (_) => File(
      'packages/pixelfed_generator/readme_introduction.md',
    ).readAsStringSync(),
    path: 'README.md',
  ),
  Hack(
    'Remove the empty README author section',
    RegExp(r'\s*## Author\s*$'),
    (_) => '\n',
    path: 'README.md',
  ),
  Hack(
    'Correct the import in the reference docs',
    'package:pixelfed/api.dart',
    (_) => 'package:pixelfed/pixelfed.dart',
    path: 'doc',
  ),
  for (final MapEntry(key: model, value: fields) in readers.entries) ...[
    Hack(
      'Import readers in $model',
      _annotationImport,
      (m) => '${m[0]}\n$_readersImport',
      path: 'lib/src/model/$model.dart',
    ),
    for (final MapEntry(key: field, value: reader) in fields.entries)
      Hack(
        'Read $model.$field with $reader',
        "name: r'$field',",
        (m) => '${m[0]} readValue: $reader,',
        path: 'lib/src/model/$model.dart',
      ),
  ],
];

void main() {
  for (final hack in hacks) {
    var count = 0;
    final path = '$_package/${hack.path}';
    final files = FileSystemEntity.isDirectorySync(path)
        ? Directory(path).listSync().whereType<File>()
        : [File(path)];
    for (final file in files) {
      final content = file.readAsStringSync();
      final matches = hack.pattern.allMatches(content).length;
      if (matches == 0) continue;
      count += matches;
      file.writeAsStringSync(
        content.replaceAllMapped(hack.pattern, hack.replacement),
      );
    }
    if (count == 0) {
      stderr.writeln('Hack matched nothing: ${hack.description}');
      exit(1);
    }
    print('Applied $count times: ${hack.description}');
  }
}
