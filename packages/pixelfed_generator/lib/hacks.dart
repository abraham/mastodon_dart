import 'dart:io';

/// A text replacement applied to every generated API file.
///
/// Fails when nothing matches, so a hack made obsolete by a generator upgrade
/// is noticed rather than silently doing nothing.
class Hack {
  const Hack(this.description, this.pattern, this.replacement);

  final String description;
  final Pattern pattern;
  final String Function(Match match) replacement;
}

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
];

void main() {
  final files = Directory('packages/pixelfed/lib/src/api')
      .listSync()
      .whereType<File>()
      .where((file) => file.path.endsWith('.dart'))
      .toList();

  for (final hack in hacks) {
    var count = 0;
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
