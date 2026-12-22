import 'package:test/test.dart';
import 'package:loops/loops.dart';

/// tests for FeedApi
void main() {
  final instance = Loops().getFeedApi();

  group(FeedApi, () {
    //Future<FeedGetAccountFeedWithCursor200Response> feedGetAccountFeedWithCursor(String profileId, int id, { int limit }) async
    test('test feedGetAccountFeedWithCursor', () async {
      // TODO
    });

    //Future<FeedGetAccountFeedWithCursor200Response> feedGetFollowingFeed() async
    test('test feedGetFollowingFeed', () async {
      // TODO
    });

    //Future<FeedSelfAccountFeed200Response> feedSelfAccountFeed({ String sort, int limit }) async
    test('test feedSelfAccountFeed', () async {
      // TODO
    });
  });
}
