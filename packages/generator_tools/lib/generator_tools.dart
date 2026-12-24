import 'dart:io';

/// A text replacement applied to a client's generated code.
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

/// Replaces several pieces of text in the file at [path], in order.
List<Hack> replaceText(
  String description,
  String path,
  Map<String, String> replacements,
) => [
  for (final MapEntry(key: text, value: replacement) in replacements.entries)
    Hack(description, text, (_) => replacement, path: path),
];

/// Asks for JSON in every request, since servers may otherwise answer errors
/// with a redirect to an HTML page.
final requestJson = Hack(
  'Request JSON',
  'headers: <String, dynamic>{...?headers}',
  (_) =>
      "headers: <String, dynamic>{'Accept': 'application/json', ...?headers}",
);

/// Applies [hacks] to [client]. Run from the root of the repository.
///
/// Fails when one matches nothing, so a hack made obsolete by a generator
/// upgrade is noticed rather than silently doing nothing.
void applyHacks(String client, List<Hack> hacks) {
  for (final hack in hacks) {
    var count = 0;
    final path = 'packages/$client/${hack.path}';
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
      throw StateError(
        'Hack matched nothing in $path: ${hack.description}\n${hack.pattern}',
      );
    }
    print('Applied $count times: ${hack.description}');
  }
}

/// Attaches functions in [client]'s `json_readers.dart` to model fields that
/// the server sends as more than one type.
///
/// [fields] has the function for each field, by model file and JSON name.
/// [types] has functions for every other field of a Dart type. Fails when one
/// of them matches nothing.
void addReaders(
  String client, {
  required Map<String, Map<String, String>> fields,
  Map<String, String> types = const {},
}) {
  const annotation = "import 'package:json_annotation/json_annotation.dart';";
  final unused = {
    ...types.keys,
    for (final MapEntry(key: model, value: readers) in fields.entries)
      for (final field in readers.keys) '$model.$field',
  };
  final declaration = RegExp(
    r"@JsonKey\((\s*)name: r'(\w+)',([^)]*)\)(\s+final )([^;]+?)(\??) (\w+);",
  );
  final models = Directory('packages/$client/lib/src/model');
  for (final file in models.listSync().whereType<File>()) {
    if (file.path.endsWith('.g.dart') || file.path.endsWith('_request.dart')) {
      continue;
    }
    final model = file.uri.pathSegments.last.replaceFirst('.dart', '');
    final content = file.readAsStringSync();
    final patched = content.replaceAllMapped(declaration, (match) {
      final [space, name, options, end, type, nullable, variable] = match
          .groups([1, 2, 3, 4, 5, 6, 7])
          .cast<String>();
      final reader = fields[model]?[name] ?? types[type];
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
        "$annotation\nimport 'package:$client/json_readers.dart';",
      ),
    );
  }
  if (unused.isNotEmpty) {
    throw StateError('Found no fields to read for ${unused.join(', ')}');
  }
}
