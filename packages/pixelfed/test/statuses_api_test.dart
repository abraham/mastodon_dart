import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for StatusesApi
void main() {
  final instance = Pixelfed().getStatusesApi();

  group(StatusesApi, () {
    // Create a post in one request
    //
    //Future createPostWithFile(MultipartFile file, { String status, String description, PostVisibility visibility, bool sensitive, String spoilerText }) async
    test('test createPostWithFile', () async {
      // TODO
    });

    // Create a post
    //
    //Future<Status> createStatus({ bool pixelfedEntity, CreateStatusRequest createStatusRequest }) async
    test('test createStatus', () async {
      // TODO
    });

    // Delete a post
    //
    //Future deleteStatus(String id) async
    test('test deleteStatus', () async {
      // TODO
    });

    // Get a post
    //
    //Future getStatus(String id, { bool pixelfedEntity }) async
    test('test getStatus', () async {
      // TODO
    });

    // Get a link preview
    //
    //Future getStatusCard(String id) async
    test('test getStatusCard', () async {
      // TODO
    });

    // Get comments and parent
    //
    //Future getStatusContext(String id, { bool pixelfedEntity }) async
    test('test getStatusContext', () async {
      // TODO
    });

    // List who liked a post
    //
    //Future getStatusFavouritedBy(String id, { int limit, String cursor, bool pixelfedEntity }) async
    test('test getStatusFavouritedBy', () async {
      // TODO
    });

    // Get edit history
    //
    //Future getStatusHistory(String id) async
    test('test getStatusHistory', () async {
      // TODO
    });

    // List who shared a post
    //
    //Future getStatusRebloggedBy(String id, { int limit, String cursor, bool pixelfedEntity }) async
    test('test getStatusRebloggedBy', () async {
      // TODO
    });

    // Bookmark a post
    //
    //Future postStatusBookmark(String id) async
    test('test postStatusBookmark', () async {
      // TODO
    });

    // Like a post
    //
    //Future postStatusFavourite(String id, { bool pixelfedEntity }) async
    test('test postStatusFavourite', () async {
      // TODO
    });

    // Pin a post to your profile
    //
    //Future postStatusPin(String id) async
    test('test postStatusPin', () async {
      // TODO
    });

    // Share a post
    //
    //Future postStatusReblog(String id) async
    test('test postStatusReblog', () async {
      // TODO
    });

    // Remove a bookmark
    //
    //Future postStatusUnbookmark(String id) async
    test('test postStatusUnbookmark', () async {
      // TODO
    });

    // Unlike a post
    //
    //Future postStatusUnfavourite(String id, { bool pixelfedEntity }) async
    test('test postStatusUnfavourite', () async {
      // TODO
    });

    // Unpin a post
    //
    //Future postStatusUnpin(String id) async
    test('test postStatusUnpin', () async {
      // TODO
    });

    // Undo a share
    //
    //Future postStatusUnreblog(String id) async
    test('test postStatusUnreblog', () async {
      // TODO
    });

    // Edit a post
    //
    //Future updateStatus(String id, { UpdateStatusRequest updateStatusRequest }) async
    test('test updateStatus', () async {
      // TODO
    });

    // Set who can quote a post
    //
    //Future updateStatusInteractionPolicy(String id, UpdateStatusInteractionPolicyRequest updateStatusInteractionPolicyRequest) async
    test('test updateStatusInteractionPolicy', () async {
      // TODO
    });
  });
}
