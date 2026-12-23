@Tags(['server'])
library;

import 'package:mastodon/mastodon.dart';
import 'package:test/test.dart';

import 'test_server.dart';

void main() {
  final alice = TestAccount('alice');
  final bob = TestAccount('bob');
  final alices = alice.client.getStatusesApi();
  final bobs = bob.client.getStatusesApi();
  late Status status;

  setUpAll(() async {
    await bob.client.getAccountsApi().postAccountFollow(id: alice.id);
    status = await post(alice, 'Hello #test @bob');
  });

  test('viewing', () async {
    expect(status.tags.single.name, 'test');
    expect(status.mentions.single.id, bob.id);
    final viewed = await createClient().getStatusesApi().getStatus(
      id: status.id,
    );
    expect(viewed.data!.account.id, alice.id);
    expect(
      ids(
        await createClient().getAccountsApi().getAccountStatuses(id: alice.id),
      ),
      contains(status.id),
    );
  });

  test('viewing several', () async {
    final other = await post(alice, 'Another');
    final several = await bobs.getStatuses(id: [status.id, other.id]);
    expect(several.data, hasLength(2));
  }, tags: 'known-bug');

  test('timelines and paging', () async {
    final timelines = bob.client.getTimelinesApi();
    expect(ids(await timelines.getTimelineHome()), contains(status.id));
    expect(
      ids(await timelines.getTimelinePublic(local: true)),
      contains(status.id),
    );
    expect(
      ids(await timelines.getTimelineTagByHashtag(hashtag: 'test')),
      contains(status.id),
    );

    final newer = await post(alice, 'Newer');
    final first = await timelines.getTimelineHome(limit: 1);
    expect(ids(first), [newer.id]);
    final second = await timelines.getTimelineHome(
      limit: 1,
      maxId: first.pagination.next!.maxId,
    );
    expect(ids(second), isNot(contains(newer.id)));
    expect(second.data, isNotEmpty);
  });

  test('photos and videos', () async {
    final media = alice.client.getMediaApi();
    final photo = await media.createMediaV2(
      file: photoFile(),
      description: 'A test pattern',
    );
    expect(photo.data!.description, 'A test pattern');
    await media.updateMedia(id: photo.data!.id, description: 'Colors');
    final video = await media.createMediaV2(file: videoFile());
    final processed = await media.getMedia(id: video.data!.id);
    expect(processed.data!.url, isNotNull);

    for (final id in [photo.data!.id, video.data!.id]) {
      final posted = await alices.createStatus(
        createStatusRequest: CreateStatusRequest(
          type: CreateStatusRequestType.media,
          media: MediaStatus(mediaIds: [id]),
        ),
      );
      expect(posted.data!.status!.mediaAttachments.single.id, id);
    }
  });

  test('polls', () async {
    final posted = await alices.createStatus(
      createStatusRequest: CreateStatusRequest(
        type: CreateStatusRequestType.poll,
        poll: PollStatus(
          status: 'Cats or dogs?',
          poll: UpdateStatusRequestPoll(
            options: ['Cats', 'Dogs'],
            expiresIn: 3600,
          ),
        ),
      ),
    );
    final polls = bob.client.getPollsApi();
    final id = posted.data!.status!.poll!.id;
    final voted = await polls.postPollVotes(
      id: id,
      postPollVotesRequest: PostPollVotesRequest(choices: [1]),
    );
    expect(voted.data!.ownVotes, [1]);
    expect((await polls.getPoll(id: id)).data!.votesCount, 1);
  });

  test('scheduling', () async {
    final scheduled = alice.client.getScheduledStatusesApi();
    final created = await alices.createStatus(
      createStatusRequest: _scheduled(StatusVisibilityEnum.public),
    );
    final id = created.data!.scheduledStatus!.id;
    expect((await scheduled.getScheduledStatuses()).data!.single.id, id);
    await scheduled.updateScheduledStatus(
      id: id,
      updateScheduledStatusRequest: UpdateScheduledStatusRequest(
        scheduledAt: DateTime.now().toUtc().add(const Duration(hours: 2)),
      ),
    );
    await scheduled.deleteScheduledStatus(id: id);
  });

  test('scheduling without a visibility', () async {
    final created = await alices.createStatus(
      createStatusRequest: _scheduled(null),
    );
    await alice.client.getScheduledStatusesApi().deleteScheduledStatus(
      id: created.data!.scheduledStatus!.id,
    );
  }, tags: 'known-bug');

  test('liking, bookmarking and sharing', () async {
    final id = status.id;
    expect((await bobs.postStatusFavourite(id: id)).data!.favourited, isTrue);
    expect(
      ids(await bob.client.getFavouritesApi().getFavourites()),
      contains(id),
    );
    expect(accountIds(await alices.getStatusFavouritedBy(id: id)), [bob.id]);

    await bobs.postStatusBookmark(id: id);
    expect(
      ids(await bob.client.getBookmarksApi().getBookmarks()),
      contains(id),
    );
    expect((await bobs.postStatusUnbookmark(id: id)).data!.bookmarked, isFalse);

    expect((await bobs.postStatusReblog(id: id)).data!.reblog!.id, id);
    expect(accountIds(await alices.getStatusRebloggedBy(id: id)), [bob.id]);
    await bobs.postStatusUnreblog(id: id);
    expect(
      (await bobs.postStatusUnfavourite(id: id)).data!.favourited,
      isFalse,
    );
  });

  test('replying and quoting', () async {
    final reply = await post(bob, '@alice Nice!', inReplyToId: status.id);
    expect(reply.inReplyToId, status.id);
    final context = await createClient().getStatusesApi().getStatusContext(
      id: status.id,
    );
    expect(
      context.data!.descendants.map((status) => status.id),
      contains(reply.id),
    );

    final quote = await post(alice, 'As I said', quotedStatusId: status.id);
    expect(
      ids(await alices.getStatusQuotes(id: status.id)),
      contains(quote.id),
    );
  });

  test('editing and pinning', () async {
    final edited = await alices.updateStatus(
      id: status.id,
      updateStatusRequest: UpdateStatusRequest(status: 'Edited #test'),
    );
    expect(edited.data!.content, contains('Edited'));
    expect(
      (await alices.getStatusHistory(id: status.id)).data!.length,
      greaterThan(1),
    );
    final source = await alices.getStatusSource(id: status.id);
    expect(source.data!.text, 'Edited #test');

    expect((await alices.postStatusPin(id: status.id)).data!.pinned, isTrue);
    expect((await alices.postStatusUnpin(id: status.id)).data!.pinned, isFalse);
    expect((await alices.postStatusMute(id: status.id)).data!.muted, isTrue);
    await alices.postStatusUnmute(id: status.id);
  });

  test('deleting', () async {
    final extra = await post(alice, 'Extra');
    final deleted = await alices.deleteStatus(id: extra.id);
    expect(deleted.data!.text, 'Extra');
  }, tags: 'known-bug');

  test('direct messages', () async {
    await post(alice, '@bob A secret', visibility: StatusVisibilityEnum.direct);
    final conversations = bob.client.getConversationsApi();
    final conversation = (await conversations.getConversations()).data!.single;
    expect(conversation.lastStatus!.content, contains('A secret'));
    final read = await conversations.postConversationRead(id: conversation.id);
    expect(read.data!.unread, isFalse);
    await conversations.deleteConversation(id: conversation.id);
  });

  test('tags and search', () async {
    final tags = bob.client.getTagsApi();
    expect((await tags.getTag(name: 'test')).data!.name, 'test');
    expect((await tags.postTagFollow(name: 'test')).data!.following, isTrue);
    final followed = await bob.client.getFollowedTagsApi().getFollowedTags();
    expect(followed.data!.single.name, 'test');
    expect((await tags.postTagUnfollow(name: 'test')).data!.following, isFalse);

    final search = await bob.client.getSearchApi().getSearchV2(q: 'alice');
    expect(search.data!.accounts.single.id, alice.id);
  });

  test('embedding', () async {
    final embed = await createClient().getOembedApi().getOembed(
      url: '${status.url}',
    );
    expect(embed.data!.html, isNotEmpty);
  }, tags: 'known-bug');
}

CreateStatusRequest _scheduled(StatusVisibilityEnum? visibility) =>
    CreateStatusRequest(
      type: CreateStatusRequestType.text,
      text: TextStatus(
        status: 'Later',
        visibility: visibility,
        scheduledAt: DateTime.now().toUtc().add(const Duration(hours: 1)),
      ),
    );
