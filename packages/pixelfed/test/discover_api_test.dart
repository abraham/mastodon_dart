import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for DiscoverApi
void main() {
  final instance = Pixelfed().getDiscoverApi();

  group(DiscoverApi, () {
    // Get the server directory listing
    //
    //Future<DirectoryListing> getDirectoryListing(String sk) async
    test('test getDirectoryListing', () async {
      // TODO
    });

    // Get suggested posts
    //
    //Future<DiscoverPosts> getDiscoverPosts({ int limit }) async
    test('test getDiscoverPosts', () async {
      // TODO
    });

    // Get the profile directory
    //
    //Future<DirectoryPage> getLandingDirectory({ String cursor }) async
    test('test getLandingDirectory', () async {
      // TODO
    });

    // Get network trending posts
    //
    //Future<List<Status>> getNetworkTrending() async
    test('test getNetworkTrending', () async {
      // TODO
    });

    // Get popular accounts
    //
    //Future<List<Account>> getPopularAccounts({ int limit, String cursor }) async
    test('test getPopularAccounts', () async {
      // TODO
    });

    // Get popular accounts (v1.1)
    //
    //Future<List<Account>> getPopularAccountsV1() async
    test('test getPopularAccountsV1', () async {
      // TODO
    });

    // Get trending hashtags
    //
    //Future<List<TrendingTag>> getTrendingHashtags() async
    test('test getTrendingHashtags', () async {
      // TODO
    });

    // Get trending posts
    //
    //Future<List<Status>> getTrendingPosts({ TrendingRange range }) async
    test('test getTrendingPosts', () async {
      // TODO
    });
  });
}
