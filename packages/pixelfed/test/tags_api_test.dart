import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for TagsApi
void main() {
  final instance = Pixelfed().getTagsApi();

  group(TagsApi, () {
    // Get a hashtag
    //
    //Future<Tag> getTag(String id, { bool pixelfedEntity }) async
    test('test getTag', () async {
      // TODO
    });

    // Follow a hashtag
    //
    //Future<Tag> postTagFollow(String id) async
    test('test postTagFollow', () async {
      // TODO
    });

    // Unfollow a hashtag
    //
    //Future<Tag> postTagUnfollow(String id) async
    test('test postTagUnfollow', () async {
      // TODO
    });
  });
}
