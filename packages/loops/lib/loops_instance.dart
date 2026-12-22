import 'package:dio/dio.dart';
import 'package:loops/src/api.dart';

/// Creates a client for a Loops instance origin, such as `https://loops.video`.
///
/// The API is served under `/api`. If [dio] is supplied, its base URL is
/// updated to the selected instance's API URL.
Loops loopsForInstance(Uri instanceOrigin, {Dio? dio, String? accessToken}) {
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
  if (accessToken != null && accessToken.isEmpty) {
    throw ArgumentError.value(accessToken, 'accessToken', 'Must not be empty');
  }

  final clientDio = dio ?? Dio();
  clientDio.options.baseUrl = instanceOrigin.replace(path: '/api').toString();
  if (accessToken != null) {
    clientDio.options.headers['Authorization'] = 'Bearer $accessToken';
  }
  return Loops(dio: clientDio);
}
