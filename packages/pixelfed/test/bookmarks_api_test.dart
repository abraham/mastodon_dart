import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for BookmarksApi
void main() {
  final instance = Pixelfed().getBookmarksApi();

  group(BookmarksApi, () {
    // List bookmarks
    //
    //Future<List<Status>> getBookmarks({ int limit, String cursor, bool pixelfedEntity }) async
    test('test getBookmarks', () async {
      // TODO
    });
  });
}
