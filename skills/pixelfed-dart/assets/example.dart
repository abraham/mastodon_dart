// Copy what you need from this file. It is checked against the current version
// of the package.
import 'package:dio/dio.dart';
import 'package:pixelfed/pixelfed.dart' as pixelfed;

/// Creates a client for one account. Each account needs its own client.
pixelfed.Pixelfed createClient(Uri server, {String? accessToken}) {
  final client = pixelfed.Pixelfed(basePathOverride: server.origin);
  if (accessToken != null) {
    client.setOAuthToken('OAuth2', accessToken);
  }
  return client;
}

/// Loads a page of the home timeline, and the ID to pass for the next page.
Future<({List<pixelfed.Status> statuses, String? nextMaxId})> homeTimeline(
  pixelfed.Pixelfed client, {
  String? maxId,
}) async {
  final response = await client.getTimelinesApi().getTimelineHome(maxId: maxId);
  return (statuses: response.data!, nextMaxId: response.pagination.next?.maxId);
}

/// Uploads a photo, then posts it.
Future<pixelfed.Status?> postPhoto(
  pixelfed.Pixelfed client,
  String path, {
  required String caption,
  required String description,
}) async {
  // The default of 3 seconds can be too short for the server to handle it.
  client.dio.options.receiveTimeout = const Duration(seconds: 60);

  final upload = await client.getMediaApi().createMediaV2(
    file: await MultipartFile.fromFile(path),
    description: description,
  );
  final response = await client.getStatusesApi().createStatus(
    createStatusRequest: pixelfed.CreateStatusRequest(
      status: caption,
      mediaIds: [upload.data!.id],
      visibility: pixelfed.PostVisibility.public,
    ),
  );
  return response.data;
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
