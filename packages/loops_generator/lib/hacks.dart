import 'dart:io';

const _apiPath = 'packages/loops/lib/src/api';

/// The server answers errors with a redirect to an HTML page, such as the login
/// page for an expired token, unless the request asks for JSON.
const _headers = 'headers: <String, dynamic>{...?headers}';
const _jsonHeaders =
    "headers: <String, dynamic>{'Accept': 'application/json', ...?headers}";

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
}
