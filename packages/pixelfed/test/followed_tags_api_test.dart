import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for FollowedTagsApi
void main() {
  final instance = Pixelfed().getFollowedTagsApi();

  group(FollowedTagsApi, () {
    // List followed hashtags
    //
    //Future<List<Tag>> getFollowedTags({ int limit, String cursor }) async
    test('test getFollowedTags', () async {
      // TODO
    });
  });
}
