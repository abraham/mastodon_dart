// Copy what you need from this file. It is checked against the current version
// of the package.
import 'package:dio/dio.dart';
import 'package:mastodon/mastodon.dart' as mastodon;

/// Creates a client for one account. Each account needs its own client.
mastodon.Mastodon createClient(Uri server, {String? accessToken}) {
  final client = mastodon.Mastodon(basePathOverride: server.origin);
  if (accessToken != null) {
    client.setOAuthToken('OAuth2', accessToken);
  }
  return client;
}

/// Loads a page of the home timeline, and the ID to pass for the next page.
Future<({List<mastodon.Status> statuses, String? nextMaxId})> homeTimeline(
  mastodon.Mastodon client, {
  String? maxId,
}) async {
  final response = await client.getTimelinesApi().getTimelineHome(maxId: maxId);
  return (statuses: response.data!, nextMaxId: response.pagination.next?.maxId);
}

Future<mastodon.Status?> post(mastodon.Mastodon client, String text) async {
  final response = await client.getStatusesApi().createStatus(
    createStatusRequest: mastodon.CreateStatusRequest(
      type: mastodon.CreateStatusRequestType.text,
      text: mastodon.TextStatus(status: text),
    ),
  );
  // Null when the post was scheduled, which sets scheduledStatus instead.
  return response.data?.status;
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
