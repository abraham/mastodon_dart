import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for DirectApi
void main() {
  final instance = Pixelfed().getDirectApi();

  group(DirectApi, () {
    // deleteMessage
    //
    //Future<DeleteMessage200Response> deleteMessage(String id, String messageId) async
    test('test deleteMessage', () async {
      // TODO
    });
  });
}
