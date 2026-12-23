@Tags(['server'])
library;

import 'package:pixelfed/pixelfed.dart';
import 'package:test/test.dart';

import 'test_server.dart';

void main() {
  final alice = TestAccount('alice');
  final bob = TestAccount('bob');
  final stories = alice.client.getStoriesApi();

  test('stories', () async {
    await bob.client.getAccountsApi().postAccountFollow(id: alice.id);

    // The server sends an account without a story differently.
    await stories.getCarouselV1();

    final upload = await stories.uploadStory(file: photoFile());
    await stories.publishStoryV1(
      publishStoryV1Request: PublishStoryV1Request(
        mediaId: upload.data!.mediaId!,
        duration: 5,
        canReply: true,
        canReact: true,
      ),
    );
    await stories.getCarouselV1();

    final carousel = await bob.client.getStoriesApi().getCarousel();
    final story = carousel.data!.nodes!
        .singleWhere((node) => node.username == 'alice')
        .stories!
        .single
        .id;
    await bob.client.getStoriesApi().getCarouselV1();
    await bob.client.getStoriesApi().markStorySeen(
      markStorySeenRequest: MarkStorySeenRequest(id: story),
    );
    final viewers = await stories.listStoryViewers(sid: story);
    expect(viewers.data!.data!.map((viewer) => viewer.id), [bob.id]);
    await bob.client.getStoriesApi().replyToStory(
      replyToStoryRequest: ReplyToStoryRequest(sid: story, caption: 'Wow'),
    );
    await stories.autocompleteMentions(q: 'bob');
    await stories.deleteStory(id: story);
  });
}
