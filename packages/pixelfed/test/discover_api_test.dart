import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for DiscoverApi
void main() {
  final instance = Pixelfed().getDiscoverApi();

  group(DiscoverApi, () {
    // Get the server directory listing
    //
    //Future getDirectoryListing(String sk) async
    test('test getDirectoryListing', () async {
      // TODO
    });

    // Get suggested posts
    //
    //Future getDiscoverPosts({ int limit }) async
    test('test getDiscoverPosts', () async {
      // TODO
    });

    // Get the profile directory
    //
    //Future getLandingDirectory({ String cursor }) async
    test('test getLandingDirectory', () async {
      // TODO
    });

    // Get network trending posts
    //
    //Future getNetworkTrending() async
    test('test getNetworkTrending', () async {
      // TODO
    });

    // Get popular accounts
    //
    //Future getPopularAccounts({ int limit, String cursor }) async
    test('test getPopularAccounts', () async {
      // TODO
    });

    // Get popular accounts (v1.1)
    //
    //Future getPopularAccountsV1() async
    test('test getPopularAccountsV1', () async {
      // TODO
    });

    // Get trending hashtags
    //
    //Future getTrendingHashtags() async
    test('test getTrendingHashtags', () async {
      // TODO
    });

    // Get trending posts
    //
    //Future getTrendingPosts({ TrendingRange range }) async
    test('test getTrendingPosts', () async {
      // TODO
    });
  });
}
