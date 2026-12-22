import 'package:test/test.dart';
import 'package:loops/loops.dart';

/// tests for ExploreApi
void main() {
  final instance = Loops().getExploreApi();

  group(ExploreApi, () {
    //Future<ExploreGetTagFeed200Response> exploreGetTagFeed(String id, { String cursor, int limit }) async
    test('test exploreGetTagFeed', () async {
      // TODO
    });

    //Future<List<Object>> exploreGetTrendingTags() async
    test('test exploreGetTrendingTags', () async {
      // TODO
    });
  });
}
