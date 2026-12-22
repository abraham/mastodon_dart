import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for NotificationsApi
void main() {
  final instance = Pixelfed().getNotificationsApi();

  group(NotificationsApi, () {
    // getNotifications
    //
    //Future<List<Notification>> getNotifications({ List<String> types, int limit }) async
    test('test getNotifications', () async {
      // TODO
    });
  });
}
