// A fake server for tests. Copy it into the project's test folder.
import 'dart:convert';
import 'dart:typed_data';

import 'package:dio/dio.dart';

/// Answers each request with [respond], and records it in [requests].
///
/// Set it as `client.dio.httpClientAdapter`.
class FakeAdapter implements HttpClientAdapter {
  FakeAdapter(this.respond);

  /// Returns the status and JSON body for a request.
  final (int, Object?) Function(RequestOptions request) respond;
  final requests = <RequestOptions>[];

  @override
  Future<ResponseBody> fetch(
    RequestOptions options,
    Stream<Uint8List>? requestStream,
    Future<void>? cancelFuture,
  ) async {
    requests.add(options);
    final (status, body) = respond(options);
    return ResponseBody.fromString(
      jsonEncode(body),
      status,
      headers: {
        Headers.contentTypeHeader: [Headers.jsonContentType],
      },
    );
  }

  @override
  void close({bool force = false}) {}
}
