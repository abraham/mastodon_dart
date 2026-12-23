@Tags(['server'])
library;

import 'package:dio/dio.dart';
import 'package:loops/loops.dart';
import 'package:test/test.dart';

import 'test_server.dart';

void main() {
  final alice = Account('alice');
  final bob = Account('bob');
  final public = guest.getWebPublicApi();
  late String video;

  setUpAll(() async {
    video = await uploadVideo(alice, description: 'Hello #test');
  });

  test('watching', () async {
    final response = await public.webPublicShowVideo(id: video);
    expect(response.data!.data.caption, 'Hello #test');
    expect(response.data!.data.media.srcUrl, isNotNull);

    final feed = await public.webPublicGetAccountFeed(id: alice.id);
    expect(feed.data!.data.map((video) => video.id), contains(video));
  });

  test('finding by tag', () async {
    for (final client in [guest, bob.client]) {
      final tag = await client.getWebPublicApi().webPublicGetVideoTags(
        id: 'test',
      );
      expect(tag.data!.data.map((video) => video['id']), contains(video));
    }

    final tags = await bob.client.getVideoApi().videoShowAutocompleteTags(
      q: 'tes',
    );
    expect(tags.data!.data, isNotEmpty);

    await bob.client.getSearchApi().search(query: 'test');
  });

  test('feeds', () async {
    await bob.client.getAccountApi().accountFollow(id: alice.id);
    final following = await bob.client.getFeedApi().getFollowingFeed();
    expect(following.data!.data.map((video) => video.id), contains(video));
    await bob.client.getAccountApi().accountUnfollow(id: alice.id);

    await bob.client.getForYouFeedApi().forYouFeedIndex();
  });

  test('liking and bookmarking', () async {
    final videos = bob.client.getVideoApi();
    final liked = await videos.videoLike(id: video);
    expect(liked.data!.hasLiked, isTrue);
    expect(liked.data!.likes, 1);
    final likes = await bob.client.getAccountApi().accountVideoLikes();
    expect(likes.data!.data.single['id'], video);
    final likers = await alice.client.getVideoApi().showVideoLikes(id: video);
    expect(likers.data!.data, hasLength(1));

    await videos.videoBookmark(id: video);
    final bookmarks = await bob.client.getVideoBookmarkApi().bookmarks();
    expect(bookmarks.data!.data.single.id, video);
    final removed = await videos.videoUnbookmark(id: video);
    expect(removed.data!.hasBookmarked, isFalse);
  });

  test('editing', () async {
    final response = await alice.client.getVideoApi().videoUpdate(
      id: video,
      updateVideoRequest: UpdateVideoRequest(caption: 'Edited #test'),
    );
    expect(response.data!.caption, 'Edited #test');
  });

  test('commenting', () async {
    final alices = alice.client.getVideoApi();
    final bobs = bob.client.getVideoApi();

    await bobs.videoStoreComment(
      vid: video,
      storeCommentRequest: StoreCommentRequest(comment: 'Nice @alice'),
    );
    final comments = await public.webPublicComments(id: video);
    final comment = comments.data!.data.single;
    expect(comment.caption, 'Nice @alice');

    await alices.videoStoreComment(
      vid: video,
      storeCommentRequest: StoreCommentRequest(
        comment: 'Thanks',
        parentId: int.parse(comment.id),
      ),
    );
    final thread = await public.webPublicCommentsThread(
      id: video,
      cr: int.parse(comment.id),
    );
    final reply = thread.data!.data.single;
    final byId = await public.webPublicGetReplyById(
      videoId: video,
      replyId: reply.id,
    );
    expect(byId.data!.meta.videoId, video);
    expect(byId.data!.meta.parentComment.id, comment.id);

    final liked = await alices.videoStoreCommentLike(
      vid: video,
      id: comment.id,
    );
    expect(liked.data!.liked, isTrue);
    await alices.videoStoreCommentUnlike(vid: video, id: comment.id);
    // The server answers differently when there's nothing to change.
    await alices.videoStoreCommentUnlike(vid: video, id: comment.id);
    final likedReply = await bobs.videoStoreCommentReplyLike(
      vid: video,
      pid: comment.id,
      id: reply.id,
    );
    expect(likedReply.data!.liked, isTrue);

    final edited = await bobs.videoStoreCommentUpdate(
      vid: video,
      storeCommentUpdateRequest: StoreCommentUpdateRequest(
        id: comment.id,
        comment: 'Very nice',
      ),
    );
    expect(edited.data!.data.single.isEdited, isTrue);
    final history = await bobs.videoShowCommentsHistory(
      vid: video,
      cid: comment.id,
    );
    expect(history.data!.data, isNotEmpty);
    await alices.videoStoreCommentReplyUpdate(
      vid: video,
      storeCommentReplyUpdateRequest: StoreCommentReplyUpdateRequest(
        id: reply.id,
        comment: 'Thank you',
        parentId: comment.id,
      ),
    );

    await alices.videoHideComment(vid: video, id: comment.id);
    final hidden = await alices.videoShowHiddenComments(id: video);
    expect(hidden.data!.data.single.id, comment.id);
    final unhidden = await alices.videoUnhideComment(
      vid: video,
      id: comment.id,
    );
    expect(unhidden.data!.data.isHidden, isFalse);

    final notifications = await alice.client
        .getAccountApi()
        .accountNotifications();
    expect(
      notifications.data!.data.map((notification) => notification.type),
      containsAll(['video.like', 'video.comment', 'commentReply.like']),
    );

    await alices.videoDeleteCommentReply(
      vid: video,
      pid: comment.id,
      id: reply.id,
    );
    await bobs.videoDeleteComment(vid: video, id: comment.id);
  });

  test('analytics', () async {
    final analytics = alice.client.getStudioAnalyticsApi();
    final likes = await analytics.studioAnalyticsLikes();
    expect(likes.data!.data, isNotEmpty);
    await analytics.studioAnalyticsComments();
    await analytics.studioAnalyticsNewFollowers();
    await analytics.studioAnalyticsShares();
    await analytics.studioAnalyticsVideoViews();
    await analytics.studioAnalyticsProfileLinks();
  });

  test('playlists', () async {
    final playlists = alice.client.getPlaylistApi();
    final created = await playlists.playlistsStore(
      createPlaylistRequest: CreatePlaylistRequest(
        name: 'Favorites',
        visibility: CreatePlaylistRequestVisibilityEnum.public,
      ),
    );
    final playlist = int.parse(created.data!.data.id);
    await playlists.playlistAddVideo(
      playlist: playlist,
      playlistAddVideoRequest: PlaylistAddVideoRequest(
        videoId: int.parse(video),
      ),
    );

    final index = await playlists.playlistsIndex();
    expect(index.data!.data.single.videosCount, 1);
    final videos = await playlists.playlistVideos(playlist: playlist);
    expect(videos.data!.data, hasLength(1));
    await bob.client.getVideoPlaylistApi().videos(id: '$playlist');
    await alice.client.getStudioApi().studioGetAvailableVideosForPlaylists();
  });

  test('scheduled posts', () async {
    // The spec has no parameter for this.
    await alice.client.dio.post<Object?>(
      '/v1/studio/upload',
      data: FormData.fromMap({
        'video': videoFile(),
        'scheduled_at': DateTime.now()
            .add(const Duration(hours: 1))
            .toUtc()
            .toIso8601String(),
      }),
      options: Options(headers: {'Accept': 'application/json'}),
    );

    final studio = alice.client.getStudioApi();
    // The server caches the count, and sends it differently afterwards.
    await studio.studioGetPosts();
    final posts = (await studio.studioGetPosts()).data!;
    expect(posts.meta.totalVideos, isPositive);
    final scheduled = posts.data.singleWhere(
      (post) => post.status == 'scheduled',
    );
    expect(scheduled.scheduledAt, isNotNull);
    final published = posts.data.singleWhere((post) => post.id == video);
    expect(published.status, 'published');
    expect(published.viewsCount, isNotNull);
  });

  test('deleted videos', () async {
    final deleted = await uploadVideo(alice, description: 'Deleted');
    await bob.client.getVideoApi().videoLike(id: deleted);
    await alice.client.getVideoApi().videoDestroy(id: deleted);

    final likes = await bob.client.getAccountApi().accountVideoLikes();
    expect(
      likes.data!.data.map((video) => video['id']),
      isNot(contains(deleted)),
    );
    await alice.client.getAccountApi().accountNotifications();
  });
}
