import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for AnnouncementsApi
void main() {
  final instance = Pixelfed().getAnnouncementsApi();

  group(AnnouncementsApi, () {
    // List announcements
    //
    //Future getAnnouncements() async
    test('test getAnnouncements', () async {
      // TODO
    });
  });
}
