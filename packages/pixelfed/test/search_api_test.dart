import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for SearchApi
void main() {
  final instance = Pixelfed().getSearchApi();

  group(SearchApi, () {
    // Search
    //
    //Future<Search> getSearchV2(String q, { SearchType type, bool resolve, int limit, int offset, String accountId, bool pixelfedEntity }) async
    test('test getSearchV2', () async {
      // TODO
    });

    // Trending hashtags
    //
    //Future getTrends() async
    test('test getTrends', () async {
      // TODO
    });

    // Related hashtags
    //
    //Future<List<RelatedTag>> relatedHashtags(String id) async
    test('test relatedHashtags', () async {
      // TODO
    });
  });
}
