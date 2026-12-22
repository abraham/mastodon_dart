import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for ArchiveApi
void main() {
  final instance = Pixelfed().getArchiveApi();

  group(ArchiveApi, () {
    // Archive a post
    //
    //Future archivePost(String id) async
    test('test archivePost', () async {
      // TODO
    });

    // List archived posts
    //
    //Future<ArchivedPostsPage> listArchivedPosts({ String cursor }) async
    test('test listArchivedPosts', () async {
      // TODO
    });

    // Unarchive a post
    //
    //Future unarchivePost(String id) async
    test('test unarchivePost', () async {
      // TODO
    });
  });
}
