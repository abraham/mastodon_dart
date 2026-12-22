import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for TimelinesApi
void main() {
  final instance = Pixelfed().getTimelinesApi();

  group(TimelinesApi, () {
    // Home timeline
    //
    //Future<List<Status>> getTimelineHome({ int limit, String maxId, String minId, bool includeReblogs, bool photosReblogsOnly, bool pixelfedEntity }) async
    test('test getTimelineHome', () async {
      // TODO
    });

    // Home timeline (Pixelfed path)
    //
    //Future<List<Status>> getTimelineHomeV1Dot1({ int limit, String maxId, String minId, bool includeReblogs, bool photosReblogsOnly, bool pixelfedEntity }) async
    test('test getTimelineHomeV1Dot1', () async {
      // TODO
    });

    // Public timeline
    //
    //Future<List<Status>> getTimelinePublic({ bool local, bool remote, int limit, String maxId, String minId, bool pixelfedEntity }) async
    test('test getTimelinePublic', () async {
      // TODO
    });

    // Hashtag timeline
    //
    //Future<List<Status>> getTimelineTagByHashtag(String hashtag, { int limit, bool onlyMedia, String cursor, String minId, String maxId, bool pixelfedEntity }) async
    test('test getTimelineTagByHashtag', () async {
      // TODO
    });
  });
}
