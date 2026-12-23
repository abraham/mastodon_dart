import 'dart:convert';
import 'dart:io';

import 'package:dio/dio.dart';
import 'package:mastodon/mastodon.dart';
import 'package:test/test.dart';

final serverUrl = Uri.parse(_env('TEST_SERVER_URL'));

final _files = _env('TEST_SERVER_FILES');
final _accounts =
    jsonDecode(File('$_files/accounts.json').readAsStringSync()) as Map;

String _env(String name) =>
    Platform.environment[name] ??
    (throw StateError('Run ./scripts/test_server mastodon to set $name'));

/// An account on the test server: `admin`, `alice`, `bob` or `carol`.
class TestAccount {
  TestAccount(this.username);

  final String username;

  String get id => (_accounts[username] as Map)['id'] as String;

  late final Mastodon client = createClient(
    (_accounts[username] as Map)['token'] as String,
  );
}

Mastodon createClient([String? accessToken]) {
  final client = Mastodon(basePathOverride: '$serverUrl');
  if (accessToken != null) client.setOAuthToken('OAuth2', accessToken);
  // Uploads are processed before the server responds.
  client.dio.options.receiveTimeout = const Duration(seconds: 30);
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

MultipartFile photoFile() => MultipartFile.fromFileSync(
  '$_files/photo.jpg',
  contentType: DioMediaType('image', 'jpeg'),
);

MultipartFile videoFile() => MultipartFile.fromFileSync(
  '$_files/video.mp4',
  contentType: DioMediaType('video', 'mp4'),
);

/// Posts [text] as [account].
Future<Status> post(
  TestAccount account,
  String text, {
  String? inReplyToId,
  String? quotedStatusId,
  StatusVisibilityEnum? visibility,
}) async {
  final response = await account.client.getStatusesApi().createStatus(
    createStatusRequest: CreateStatusRequest(
      type: CreateStatusRequestType.text,
      text: TextStatus(
        status: text,
        inReplyToId: inReplyToId,
        quotedStatusId: quotedStatusId,
        visibility: visibility,
      ),
    ),
  );
  return response.data!.status!;
}

Iterable<String> ids(Response<List<Status>> response) =>
    response.data!.map((status) => status.id);

Iterable<String> accountIds(Response<List<Account>> response) =>
    response.data!.map((account) => account.id);
