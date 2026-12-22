import 'package:dio/dio.dart';
import 'package:loops/src/api.dart';

/// Creates a client for a Loops instance origin, such as `https://loops.video`.
///
/// The API is served under `/api`. If [dio] is supplied, its base URL is
/// updated to the selected instance's API URL.
Loops loopsForInstance(Uri instanceOrigin, {Dio? dio, String? accessToken}) {
  final origin = normalizeLoopsInstanceOrigin(instanceOrigin);
  if (accessToken != null &&
      (accessToken.trim().isEmpty || RegExp(r'\s').hasMatch(accessToken))) {
    throw ArgumentError.value(
      accessToken,
      'accessToken',
      'Must be non-empty and contain no whitespace',
    );
  }

  final clientDio = dio ?? Dio();
  clientDio.options.baseUrl = origin.replace(path: '/api').toString();
  if (accessToken != null) {
    clientDio.options.headers['Authorization'] = 'Bearer $accessToken';
  }
  return Loops(dio: clientDio);
}

/// Validates and canonicalizes an HTTP(S) Loops instance origin.
Uri normalizeLoopsInstanceOrigin(Uri instanceOrigin) {
  if (!instanceOrigin.isAbsolute ||
      !instanceOrigin.hasAuthority ||
      instanceOrigin.host.isEmpty ||
      instanceOrigin.userInfo.isNotEmpty ||
      (instanceOrigin.scheme != 'https' && instanceOrigin.scheme != 'http') ||
      (instanceOrigin.path.isNotEmpty && instanceOrigin.path != '/') ||
      instanceOrigin.hasQuery ||
      instanceOrigin.hasFragment) {
    throw ArgumentError.value(
      instanceOrigin,
      'instanceOrigin',
      'Expected an HTTP(S) origin',
    );
  }
  return instanceOrigin.replace(path: '', query: null, fragment: null);
}
