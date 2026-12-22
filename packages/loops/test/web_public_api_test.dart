import 'package:test/test.dart';
import 'package:loops/loops.dart';

/// tests for WebPublicApi
void main() {
  final instance = Loops().getWebPublicApi();

  group(WebPublicApi, () {
    //Future<WebPublicAccountFollowers200Response> webPublicAccountFollowers(String id) async
    test('test webPublicAccountFollowers', () async {
      // TODO
    });

    //Future<WebPublicAccountFollowing200Response> webPublicAccountFollowing(String id) async
    test('test webPublicAccountFollowing', () async {
      // TODO
    });

    //Future<PlaylistsIndex200Response> webPublicAccountPlaylists(String id) async
    test('test webPublicAccountPlaylists', () async {
      // TODO
    });

    //Future<String> webPublicAppConfiguration() async
    test('test webPublicAppConfiguration', () async {
      // TODO
    });

    // Get video comments
    //
    //Future<WebPublicComments200Response> webPublicComments(String id) async
    test('test webPublicComments', () async {
      // TODO
    });

    // Get video comment replies
    //
    //Future<VideoStoreCommentReplyUpdate200Response> webPublicCommentsThread(String id, int cr) async
    test('test webPublicCommentsThread', () async {
      // TODO
    });

    //Future<FeedSelfAccountFeed200Response> webPublicGetAccountFeed(String id, { String sort }) async
    test('test webPublicGetAccountFeed', () async {
      // TODO
    });

    //Future<WebPublicGetAccountInfoByUsername200Response> webPublicGetAccountInfoByUsername(String id) async
    test('test webPublicGetAccountInfoByUsername', () async {
      // TODO
    });

    //Future<VideoUnhideComment200Response> webPublicGetCommentById(String videoId, String commentId) async
    test('test webPublicGetCommentById', () async {
      // TODO
    });

    //Future<List<Object>> webPublicGetContactInfo() async
    test('test webPublicGetContactInfo', () async {
      // TODO
    });

    //Future<WebPublicGetKitsByHashtag200Response> webPublicGetKitsByHashtag(String tag, { String sort, String cursor }) async
    test('test webPublicGetKitsByHashtag', () async {
      // TODO
    });

    //Future<List<Object>> webPublicGetLanguagesList() async
    test('test webPublicGetLanguagesList', () async {
      // TODO
    });

    //Future<List<Object>> webPublicGetPageContent(String slug) async
    test('test webPublicGetPageContent', () async {
      // TODO
    });

    //Future<AccountGetSystemNotification200Response> webPublicGetPublicSystemNotification(String id) async
    test('test webPublicGetPublicSystemNotification', () async {
      // TODO
    });

    //Future<WebPublicGetReplyById200Response> webPublicGetReplyById(String videoId, String replyId) async
    test('test webPublicGetReplyById', () async {
      // TODO
    });

    //Future<List<Object>> webPublicGetStarterKitLatestKits() async
    test('test webPublicGetStarterKitLatestKits', () async {
      // TODO
    });

    //Future<List<Object>> webPublicGetStarterKitPopularHashtags() async
    test('test webPublicGetStarterKitPopularHashtags', () async {
      // TODO
    });

    //Future<List<Object>> webPublicGetStarterKitPopularKits() async
    test('test webPublicGetStarterKitPopularKits', () async {
      // TODO
    });

    //Future<List<Object>> webPublicGetStarterKitStats() async
    test('test webPublicGetStarterKitStats', () async {
      // TODO
    });

    //Future<List<Object>> webPublicGetStarterKitTopCreators() async
    test('test webPublicGetStarterKitTopCreators', () async {
      // TODO
    });

    //Future<WebPublicGetStarterKitsBrowse200Response> webPublicGetStarterKitsBrowse({ String sort, int limit, String tag, String q, String cursor }) async
    test('test webPublicGetStarterKitsBrowse', () async {
      // TODO
    });

    //Future<List<Object>> webPublicGetStarterKitsConfig() async
    test('test webPublicGetStarterKitsConfig', () async {
      // TODO
    });

    //Future<WebPublicGetVideoTags200Response> webPublicGetVideoTags(String id, { String cursor, int limit }) async
    test('test webPublicGetVideoTags', () async {
      // TODO
    });

    //Future<List<Object>> webPublicReportTypes() async
    test('test webPublicReportTypes', () async {
      // TODO
    });

    //Future<List<Object>> webPublicShowStarterKit(String id) async
    test('test webPublicShowStarterKit', () async {
      // TODO
    });

    //Future<WebPublicShowVideo200Response> webPublicShowVideo(String id) async
    test('test webPublicShowVideo', () async {
      // TODO
    });
  });
}
