import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for StoriesApi
void main() {
  final instance = Pixelfed().getStoriesApi();

  group(StoriesApi, () {
    // markStorySeen
    //
    //Future markStorySeen(MarkStorySeenRequest markStorySeenRequest) async
    test('test markStorySeen', () async {
      // TODO
    });

    // publishStory
    //
    //Future<Story> publishStory(MultipartFile image, { int duration, List<StoryOverlay> overlays }) async
    test('test publishStory', () async {
      // TODO
    });
  });
}
