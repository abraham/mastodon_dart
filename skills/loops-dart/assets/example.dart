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
  return client;
}

/// Loads a page of the following feed, and the cursor for the next page.
Future<({List<VideoResource> videos, String? nextCursor})> followingFeed(
  Loops client, {
  String? cursor,
}) async {
  final response = await client.getFeedApi().getFollowingFeed(cursor: cursor);
  final page = response.data!;
  return (videos: page.data, nextCursor: page.meta.nextCursor);
}

/// Starts signing in with an [app] from `oauth.registerApplication`. Open
/// `authorizationUri` in a browser, and keep the request until the redirect
/// comes back.
OAuthAuthorizationRequest startSignIn(
  LoopsOAuthClient oauth,
  OAuthApplication app,
) {
  return OAuthAuthorizationRequest.create(
    instanceOrigin: oauth.instanceOrigin,
    clientId: app.clientId,
    redirectUri: app.redirectUri,
    scopes: ['user:read', 'video:read'],
  );
}

/// Finishes signing in with the redirect that the browser opened.
Future<String> finishSignIn(
  LoopsOAuthClient oauth,
  OAuthApplication app,
  OAuthAuthorizationRequest request,
  Uri callback,
) async {
  final token = await oauth.exchangeAuthorizationCode(
    clientId: app.clientId,
    clientSecret: app.clientSecret,
    redirectUri: app.redirectUri,
    scopes: ['user:read', 'video:read'],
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
