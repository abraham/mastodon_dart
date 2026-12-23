import 'dart:convert';
import 'dart:io';

import 'package:dio/dio.dart';
import 'package:loops/loops.dart';
import 'package:loops/loops_instance.dart';
import 'package:test/test.dart';

final serverUrl = Uri.parse(_env('TEST_SERVER_URL'));

final _files = _env('TEST_SERVER_FILES');
final _accounts =
    jsonDecode(File('$_files/accounts.json').readAsStringSync()) as Map;

String _env(String name) =>
    Platform.environment[name] ??
    (throw StateError('Run ./scripts/test_server loops to set $name'));

/// An account on the test server: `admin`, `alice`, `bob` or `carol`.
class Account {
  Account(this.username);

  final String username;

  String get id => (_accounts[username] as Map)['id'] as String;

  late final Loops client = _client(
    (_accounts[username] as Map)['token'] as String,
  );
}

final Loops guest = _client();

Loops _client([String? accessToken]) {
  final client = loopsForInstance(serverUrl, accessToken: accessToken);
  client.dio.interceptors.add(
    InterceptorsWrapper(
      onError: (error, handler) {
        final request = error.requestOptions;
        printOnFailure(
          '${request.method} ${request.uri}: ${error.response?.data}',
        );
        handler.next(error);
      },
    ),
  );
  return client;
}

MultipartFile videoFile() => MultipartFile.fromFileSync(
  '$_files/video.mp4',
  contentType: DioMediaType('video', 'mp4'),
);

/// Uploads a video as [account], and returns its ID.
Future<String> uploadVideo(
  Account account, {
  required String description,
}) async {
  await account.client.getVideoApi().videoStore(
    video: videoFile(),
    description: description,
  );
  final posts = await account.client.getStudioApi().studioGetPosts();
  return posts.data!.data.singleWhere((post) => post.caption == description).id;
}
