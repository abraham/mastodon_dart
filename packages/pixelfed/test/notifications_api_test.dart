import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for NotificationsApi
void main() {
  final instance = Pixelfed().getNotificationsApi();

  group(NotificationsApi, () {
    // List notifications
    //
    //Future<List<Notification>> getNotifications({ int limit, String maxId, String minId, String sinceId, List<NotificationType> types }) async
    test('test getNotifications', () async {
      // TODO
    });
  });
}
