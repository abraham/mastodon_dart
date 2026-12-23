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
}
