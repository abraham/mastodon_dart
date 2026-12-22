import 'package:test/test.dart';
import 'package:loops/loops.dart';

/// tests for VideoApi
void main() {
  final instance = Loops().getVideoApi();

  group(VideoApi, () {
    //Future<VideoUnlike200ResponseAnyOf> videoBookmark(String id) async
    test('test videoBookmark', () async {
      // TODO
    });

    //Future<AccountMarkAllNotificationsAsRead200Response> videoDeleteComment(String vid, String id) async
    test('test videoDeleteComment', () async {
      // TODO
    });

    //Future<AccountMarkAllNotificationsAsRead200Response> videoDeleteCommentReply(String vid, String pid, String id) async
    test('test videoDeleteCommentReply', () async {
      // TODO
    });

    // Remove the specified resource from db/storage
    //
    //Future<AccountMarkAllNotificationsAsRead200Response> videoDestroy(String id) async
    test('test videoDestroy', () async {
      // TODO
    });

    //Future<AccountMarkAllNotificationsAsRead200Response> videoHideComment(String vid, String id) async
    test('test videoHideComment', () async {
      // TODO
    });

    //Future<AccountMarkAllNotificationsAsRead200Response> videoHideCommentReply(String vid, String pid, String id) async
    test('test videoHideCommentReply', () async {
      // TODO
    });

    // Like a video
    //
    //Future<VideoLike200Response> videoLike(String id) async
    test('test videoLike', () async {
      // TODO
    });

    //Future<SearchGetUsers200ResponseAnyOf1> videoShowAutocompleteAccounts(String q, { int limit }) async
    test('test videoShowAutocompleteAccounts', () async {
      // TODO
    });

    //Future<VideoShowAutocompleteTags200Response> videoShowAutocompleteTags(String q, { int limit }) async
    test('test videoShowAutocompleteTags', () async {
      // TODO
    });

    //Future<VideoShowCommentReplyHistory200Response> videoShowCommentReplyHistory(String vid, String cid, String id) async
    test('test videoShowCommentReplyHistory', () async {
      // TODO
    });

    //Future<VideoShowCommentsHistory200Response> videoShowCommentsHistory(String vid, String cid) async
    test('test videoShowCommentsHistory', () async {
      // TODO
    });

    //Future<VideoStoreCommentUpdate200Response> videoShowHiddenComments(String id) async
    test('test videoShowHiddenComments', () async {
      // TODO
    });

    //Future<VideoShowVideoHistory200Response> videoShowVideoHistory(String id) async
    test('test videoShowVideoHistory', () async {
      // TODO
    });

    //Future<VideoShowVideoLikes200Response> videoShowVideoLikes(String id) async
    test('test videoShowVideoLikes', () async {
      // TODO
    });

    //Future<VideoShowVideoShares200Response> videoShowVideoShares(String id) async
    test('test videoShowVideoShares', () async {
      // TODO
    });

    // Store a newly created resource in storage
    //
    //Future<AccountMarkAllNotificationsAsRead200Response> videoStore(MultipartFile video, { String thumbnail, String description, String commentState, bool canDownload, bool canComment, bool canDuet, bool canStitch, bool canEmbed, bool isSensitive, String altText, bool containsAi, bool containsAd, String lang }) async
    test('test videoStore', () async {
      // TODO
    });

    //Future<VideoStoreComment200Response> videoStoreComment(String vid, StoreCommentRequest storeCommentRequest) async
    test('test videoStoreComment', () async {
      // TODO
    });

    //Future<VideoStoreCommentLike200Response> videoStoreCommentLike(String vid, String id) async
    test('test videoStoreCommentLike', () async {
      // TODO
    });

    //Future<VideoStoreCommentUpdate200Response> videoStoreCommentMedia(String vid, StoreCommentMediaRequest storeCommentMediaRequest) async
    test('test videoStoreCommentMedia', () async {
      // TODO
    });

    //Future<VideoStoreCommentReplyLike200Response> videoStoreCommentReplyLike(String vid, String pid, String id) async
    test('test videoStoreCommentReplyLike', () async {
      // TODO
    });

    //Future<VideoStoreCommentReplyUnlike200Response> videoStoreCommentReplyUnlike(String vid, String pid, String id) async
    test('test videoStoreCommentReplyUnlike', () async {
      // TODO
    });

    //Future<VideoStoreCommentReplyUpdate200Response> videoStoreCommentReplyUpdate(String vid, StoreCommentReplyUpdateRequest storeCommentReplyUpdateRequest) async
    test('test videoStoreCommentReplyUpdate', () async {
      // TODO
    });

    //Future<VideoStoreCommentUnlike200Response> videoStoreCommentUnlike(String vid, String id) async
    test('test videoStoreCommentUnlike', () async {
      // TODO
    });

    //Future<VideoStoreCommentUpdate200Response> videoStoreCommentUpdate(String vid, StoreCommentUpdateRequest storeCommentUpdateRequest) async
    test('test videoStoreCommentUpdate', () async {
      // TODO
    });

    //Future<VideoUnlike200ResponseAnyOf> videoUnbookmark(String id) async
    test('test videoUnbookmark', () async {
      // TODO
    });

    //Future<VideoUnhideComment200Response> videoUnhideComment(String vid, String id) async
    test('test videoUnhideComment', () async {
      // TODO
    });

    // Unlike a video
    //
    //Future<VideoUnlike200Response> videoUnlike(String id) async
    test('test videoUnlike', () async {
      // TODO
    });

    // Update the specified resource in storage
    //
    //Future<VideoResource> videoUpdate(String id, { UpdateVideoRequest updateVideoRequest }) async
    test('test videoUpdate', () async {
      // TODO
    });
  });
}
