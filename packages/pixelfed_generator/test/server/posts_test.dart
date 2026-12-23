@Tags(['server'])
library;

import 'package:pixelfed/pixelfed.dart';
import 'package:test/test.dart';

import 'test_server.dart';

void main() {
  final alice = TestAccount('alice');
  final bob = TestAccount('bob');
  late Status post;

  setUpAll(() async {
    await bob.client.getAccountsApi().postAccountFollow(id: alice.id);
    post = await postPhoto(alice, 'Hello #test @bob');
  });

  test('viewing', () async {
    expect(post.mediaAttachments!.single.description, 'A test pattern');
    expect(post.tags!.single.name, 'test');
    expect(post.mentions!.single.id, bob.id);

    for (final extended in [null, true]) {
      final viewed = await bob.client.getStatusesApi().getStatus(
        id: post.id,
        pixelfedEntity: extended,
      );
      expect(viewed.data!.account!.id, alice.id);
    }
    final posts = await bob.client.getAccountsApi().getAccountStatuses(
      id: alice.id,
    );
    expect(ids(posts), contains(post.id));
  });

  test('timelines', () async {
    final timelines = bob.client.getTimelinesApi();
    expect(ids(await timelines.getTimelineHome()), contains(post.id));
    expect(ids(await timelines.getTimelineHomeV1Dot1()), contains(post.id));
    expect(
      ids(await timelines.getTimelinePublic(local: true)),
      contains(post.id),
    );
    expect(
      ids(await timelines.getTimelineTagByHashtag(hashtag: 'test')),
      contains(post.id),
    );
  });

  test('paging', () async {
    final newer = await postPhoto(alice, 'Newer');
    final timelines = bob.client.getTimelinesApi();
    final first = await timelines.getTimelineHome(limit: 1);
    expect(ids(first), [newer.id]);
    final second = await timelines.getTimelineHome(
      limit: 1,
      maxId: first.pagination.next!.maxId,
    );
    expect(ids(second), isNot(contains(newer.id)));
    expect(second.data, isNotEmpty);
  });

  test('tags and search', () async {
    final tags = bob.client.getTagsApi();
    expect((await tags.getTag(id: 'test')).data!.name, 'test');
    expect((await tags.postTagFollow(id: 'test')).data!.following, isTrue);
    final followed = await bob.client.getFollowedTagsApi().getFollowedTags();
    expect(followed.data!.single.name, 'test');
    expect((await tags.postTagUnfollow(id: 'test')).data!.following, isFalse);

    final search = await bob.client.getSearchApi().getSearchV2(q: 'alice');
    expect(search.data!.accounts!.single.id, alice.id);
    final hashtags = await bob.client.getSearchApi().getSearchV2(
      q: '#test',
      type: SearchType.hashtags,
    );
    expect(hashtags.data!.hashtags, isNotEmpty);
  });

  test('liking, bookmarking and sharing', () async {
    final statuses = bob.client.getStatusesApi();
    final liked = await statuses.postStatusFavourite(id: post.id);
    expect(liked.data!.favourited, isTrue);
    expect(
      ids(await bob.client.getFavouritesApi().getFavourites()),
      contains(post.id),
    );
    final likers = await alice.client.getStatusesApi().getStatusFavouritedBy(
      id: post.id,
    );
    expect(accountIds(likers), [bob.id]);

    await statuses.postStatusBookmark(id: post.id);
    expect(
      ids(await bob.client.getBookmarksApi().getBookmarks()),
      contains(post.id),
    );
    final unbookmarked = await statuses.postStatusUnbookmark(id: post.id);
    expect(unbookmarked.data!.bookmarked, isFalse);

    await statuses.postStatusReblog(id: post.id);
    final sharers = await alice.client.getStatusesApi().getStatusRebloggedBy(
      id: post.id,
    );
    expect(accountIds(sharers), [bob.id]);
    await statuses.postStatusUnreblog(id: post.id);

    final notifications = await alice.client
        .getNotificationsApi()
        .getNotifications();
    final favourite = notifications.data!.firstWhere(
      (notification) => notification.type == 'favourite',
    );
    expect(favourite.status!.id, post.id);

    final unliked = await statuses.postStatusUnfavourite(id: post.id);
    expect(unliked.data!.favourited, isFalse);
  });

  test('commenting', () async {
    final comment = await bob.client.getStatusesApi().createStatus(
      createStatusRequest: CreateStatusRequest(
        status: 'Nice!',
        inReplyToId: post.id,
      ),
    );
    expect(comment.data!.inReplyToId, post.id);
    final context = await alice.client.getStatusesApi().getStatusContext(
      id: post.id,
    );
    expect(
      context.data!.descendants!.map((status) => status.id),
      contains(comment.data!.id),
    );
    await bob.client.getStatusesApi().deleteStatus(id: comment.data!.id);
  });

  test('editing', () async {
    final statuses = alice.client.getStatusesApi();
    final edited = await statuses.updateStatus(
      id: post.id,
      updateStatusRequest: UpdateStatusRequest(status: 'Edited #test'),
    );
    expect(edited.data!.contentText, 'Edited #test');
    final history = await statuses.getStatusHistory(id: post.id);
    expect(history.data, isNotEmpty);
  });

  test('pinning', () async {
    final statuses = alice.client.getStatusesApi();
    await statuses.postStatusPin(id: post.id);
    final pinned = await alice.client.getAccountsApi().getAccountStatuses(
      id: alice.id,
      pinned: true,
    );
    expect(ids(pinned), contains(post.id));
    await statuses.postStatusUnpin(id: post.id);
  });

  test('archiving and deleting', () async {
    final extra = await postPhoto(alice, 'Extra');
    final archive = alice.client.getArchiveApi();
    await archive.archivePost(id: extra.id);
    final archived = await archive.listArchivedPosts();
    expect(archived.data!.data!.map((status) => status.id), [extra.id]);
    await archive.unarchivePost(id: extra.id);
    await alice.client.getStatusesApi().deleteStatus(id: extra.id);
  });

  test('media', () async {
    final media = alice.client.getMediaApi();
    final uploaded = await media.createMedia(file: photoFile());
    final updated = await media.updateMedia(
      id: uploaded.data!.id,
      updateMediaRequest: UpdateMediaRequest(description: 'Described'),
    );
    expect(updated.data!.description, 'Described');
    expect((await media.getMedia(id: uploaded.data!.id)).data!.url, isNotNull);

    final post = await alice.client.getStatusesApi().createPostWithFile(
      file: photoFile(),
      status: 'In one request',
    );
    expect(post.data!.mediaAttachments, hasLength(1));
  });

  test('discovering', () async {
    final discover = bob.client.getDiscoverApi();
    await discover.getDiscoverPosts();
    await discover.getTrendingPosts();
    await discover.getTrendingHashtags();
    await discover.getPopularAccounts();
    await discover.getPopularAccountsV1();
    await discover.getNetworkTrending();
  });

  test('markers', () async {
    final markers = bob.client.getMarkersApi();
    await markers.createMarker(
      createMarkerRequest: CreateMarkerRequest(
        home: CreateMarkerRequestHome(lastReadId: post.id),
      ),
    );
    await markers.getMarkers(timelines: [MarkerTimeline.home]);
  });

  test('reporting', () async {
    await bob.client.getSafetyApi().report(
      reportRequest: ReportRequest(
        objectType: ReportObjectType.post,
        objectId: post.id,
        reportType: ReportType.spam,
      ),
    );
  });
}
