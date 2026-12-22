import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for StoriesApi
void main() {
  final instance = Pixelfed().getStoriesApi();

  group(StoriesApi, () {
    // Autocomplete mentions
    //
    //Future<List<Account>> autocompleteMentions(String q) async
    test('test autocompleteMentions', () async {
      // TODO
    });

    // Delete a story
    //
    //Future<Confirmation> deleteStory(String id) async
    test('test deleteStory', () async {
      // TODO
    });

    // Get the stories carousel
    //
    //Future<StoryCarousel> getCarousel() async
    test('test getCarousel', () async {
      // TODO
    });

    // Get the stories carousel (v1.1)
    //
    //Future<StoryCarouselV1> getCarouselV1() async
    test('test getCarouselV1', () async {
      // TODO
    });

    // List story viewers
    //
    //Future<StoryViewersPage> listStoryViewers(String sid, { String cursor }) async
    test('test listStoryViewers', () async {
      // TODO
    });

    // Mark a story as seen
    //
    //Future markStorySeen(MarkStorySeenRequest markStorySeenRequest) async
    test('test markStorySeen', () async {
      // TODO
    });

    // Publish a story
    //
    //Future<Confirmation> publishStory(MultipartFile image, { List<StoryOverlay> overlays }) async
    test('test publishStory', () async {
      // TODO
    });

    // Publish a story (v1.1)
    //
    //Future<Confirmation> publishStoryV1(PublishStoryV1Request publishStoryV1Request) async
    test('test publishStoryV1', () async {
      // TODO
    });

    // Reply to a story
    //
    //Future<Confirmation> replyToStory(ReplyToStoryRequest replyToStoryRequest) async
    test('test replyToStory', () async {
      // TODO
    });

    // Upload story media (v1.1)
    //
    //Future<StoryUpload> uploadStory(MultipartFile file, { int duration }) async
    test('test uploadStory', () async {
      // TODO
    });
  });
}
