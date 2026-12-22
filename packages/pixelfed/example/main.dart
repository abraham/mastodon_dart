import 'dart:io';

import 'package:dio/dio.dart';
import 'package:pixelfed/pixelfed.dart';

/// Shows what a server supports. Works without signing in.
Future<void> printServer(Pixelfed client) async {
  final response = await client.getInstanceApi().getConfig();
  final config = response.data!;
  print('Pixelfed ${config.version}');
  print('Stories: ${config.features?.stories}');
  print('Photos per post: ${config.limits?.media?.maxAlbumLimit}');
}

/// Prints two pages of the home timeline.
Future<void> printHomeTimeline(Pixelfed client) async {
  final api = client.getTimelinesApi();
  String? maxId;
  for (var page = 0; page < 2; page++) {
    final response = await api.getTimelineHome(
      limit: 5,
      maxId: maxId,
      // Include the fields only Pixelfed has, such as the plain text caption
      pixelfedEntity: true,
    );
    for (final status in response.data!) {
      print('${status.account?.acct}: ${status.contentText ?? ''}');
    }
    maxId = response.pagination.next?.maxId;
    if (maxId == null) return;
  }
}

/// Uploads a photo and posts it to followers only.
Future<void> postPhoto(Pixelfed client, String path, String caption) async {
  final upload = await client.getMediaApi().createMediaV2(
    file: await MultipartFile.fromFile(path),
  );
  final response = await client.getStatusesApi().createStatus(
    createStatusRequest: CreateStatusRequest(
      status: caption,
      mediaIds: [upload.data!.id],
      visibility: PostVisibility.private,
    ),
  );
  print('Posted ${response.data!.url}');
}

/// Usage: `dart run example/main.dart [photo] [caption]`
///
/// Set PIXELFED_SERVER to use another server, and PIXELFED_TOKEN to an access
/// token to read the home timeline. A photo is only posted when one is given.
Future<void> main(List<String> args) async {
  final server = Platform.environment['PIXELFED_SERVER'];
  final token = Platform.environment['PIXELFED_TOKEN'];

  final client = Pixelfed(
    basePathOverride: server ?? 'https://pixelfed.social',
  );
  // The default of 3 seconds can be too short for uploads
  client.dio.options.receiveTimeout = const Duration(seconds: 60);

  try {
    await printServer(client);
    if (token == null) return;

    client.setOAuthToken('OAuth2', token);
    await printHomeTimeline(client);
    if (args.isNotEmpty) {
      await postPhoto(client, args.first, args.skip(1).join(' '));
    }
  } on DioException catch (error) {
    print('${error.response?.statusCode}: ${error.response?.data}');
    exitCode = 1;
  } finally {
    client.dio.close();
  }
}
