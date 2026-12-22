import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for StatusesApi
void main() {
  final instance = Pixelfed().getStatusesApi();

  group(StatusesApi, () {
    // Create a post in one request
    //
    //Future<Status> createPostWithFile(MultipartFile file, { String status, String description, PostVisibility visibility, bool sensitive, String spoilerText }) async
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
    //Future<Status> deleteStatus(String id) async
    test('test deleteStatus', () async {
      // TODO
    });

    // Get a post
    //
    //Future<Status> getStatus(String id, { bool pixelfedEntity }) async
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
    //Future<Context> getStatusContext(String id, { bool pixelfedEntity }) async
    test('test getStatusContext', () async {
      // TODO
    });

    // List who liked a post
    //
    //Future<List<Account>> getStatusFavouritedBy(String id, { int limit, String cursor, bool pixelfedEntity }) async
    test('test getStatusFavouritedBy', () async {
      // TODO
    });

    // Get edit history
    //
    //Future<List<StatusEdit>> getStatusHistory(String id) async
    test('test getStatusHistory', () async {
      // TODO
    });

    // List who shared a post
    //
    //Future<List<Account>> getStatusRebloggedBy(String id, { int limit, String cursor, bool pixelfedEntity }) async
    test('test getStatusRebloggedBy', () async {
      // TODO
    });

    // Bookmark a post
    //
    //Future<Status> postStatusBookmark(String id) async
    test('test postStatusBookmark', () async {
      // TODO
    });

    // Like a post
    //
    //Future<Status> postStatusFavourite(String id, { bool pixelfedEntity }) async
    test('test postStatusFavourite', () async {
      // TODO
    });

    // Pin a post to your profile
    //
    //Future<Status> postStatusPin(String id) async
    test('test postStatusPin', () async {
      // TODO
    });

    // Share a post
    //
    //Future<Status> postStatusReblog(String id) async
    test('test postStatusReblog', () async {
      // TODO
    });

    // Remove a bookmark
    //
    //Future<Status> postStatusUnbookmark(String id) async
    test('test postStatusUnbookmark', () async {
      // TODO
    });

    // Unlike a post
    //
    //Future<Status> postStatusUnfavourite(String id, { bool pixelfedEntity }) async
    test('test postStatusUnfavourite', () async {
      // TODO
    });

    // Unpin a post
    //
    //Future<Status> postStatusUnpin(String id) async
    test('test postStatusUnpin', () async {
      // TODO
    });

    // Undo a share
    //
    //Future<Status> postStatusUnreblog(String id) async
    test('test postStatusUnreblog', () async {
      // TODO
    });

    // Edit a post
    //
    //Future<Status> updateStatus(String id, { UpdateStatusRequest updateStatusRequest }) async
    test('test updateStatus', () async {
      // TODO
    });

    // Set who can quote a post
    //
    //Future<Status> updateStatusInteractionPolicy(String id, UpdateStatusInteractionPolicyRequest updateStatusInteractionPolicyRequest) async
    test('test updateStatusInteractionPolicy', () async {
      // TODO
    });
  });
}
