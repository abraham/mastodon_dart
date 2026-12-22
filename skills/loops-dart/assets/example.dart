// Copy what you need from this file. It is checked against the current version
// of the package.
import 'package:dio/dio.dart';
import 'package:loops/loops.dart';
import 'package:loops/loops_auth.dart';
import 'package:loops/loops_instance.dart';

/// Creates a client for one account. Each account needs its own client.
Loops createClient(Uri server, {String? accessToken}) {
  final client = loopsForInstance(server, accessToken: accessToken);
  // loopsForInstance sets no timeouts.
  client.dio.options
    ..connectTimeout = const Duration(seconds: 5)
    ..receiveTimeout = const Duration(seconds: 30);
  // Some operations return a cursor but have no parameter for it. This sends
  // whatever a call passes as extra: {'query': {...}}.
  client.dio.interceptors.add(
    InterceptorsWrapper(
      onRequest: (options, handler) {
        final query = options.extra['query'];
        if (query is Map<String, dynamic>) {
          options.queryParameters.addAll(query);
        }
        handler.next(options);
      },
    ),
  );
  return client;
}

/// Loads a page of the following feed, and the cursor for the next page.
Future<({List<VideoResource> videos, String? nextCursor})> followingFeed(
  Loops client, {
  String? cursor,
}) async {
  final response = await client.getFeedApi().feedGetFollowingFeed(
    extra: {
      'query': {'cursor': ?cursor},
    },
  );
  final page = response.data!;
  return (videos: page.data, nextCursor: page.meta.nextCursor);
}

/// Starts signing in. Open `authorizationUri` in a browser, and keep the
/// request until the redirect comes back.
OAuthAuthorizationRequest startSignIn(
  LoopsOAuthClient oauth, {
  required String clientId,
  required Uri redirectUri,
}) {
  return OAuthAuthorizationRequest.create(
    instanceOrigin: oauth.instanceOrigin,
    clientId: clientId,
    redirectUri: redirectUri,
    scopes: ['read'],
  );
}

/// Finishes signing in with the redirect that the browser opened.
Future<String> finishSignIn(
  LoopsOAuthClient oauth,
  OAuthAuthorizationRequest request,
  Uri callback, {
  required String clientId,
  required Uri redirectUri,
}) async {
  final token = await oauth.exchangeAuthorizationCode(
    clientId: clientId,
    redirectUri: redirectUri,
    scopes: ['read'],
    // Throws if the state doesn't match the request.
    code: request.authorizationCodeFromCallback(callback),
    codeVerifier: request.codeVerifier,
  );
  return token.accessToken;
}

/// Describes how a request failed, for logs. Response bodies aren't meant to be
/// shown to users.
String describeError(DioException error) {
  final response = error.response;
  return switch (error.type) {
    DioExceptionType.badResponse when response?.statusCode == 401 =>
      'Signed out: the token is missing, expired or revoked',
    DioExceptionType.badResponse =>
      'The server answered ${response?.statusCode}: ${response?.data}',
    // The body isn't valid JSON, or doesn't match the model.
    DioExceptionType.unknown
        when response != null || error.error is FormatException =>
      'Unexpected response: ${error.error}',
    _ => 'Could not reach the server: ${error.message}',
  };
}
