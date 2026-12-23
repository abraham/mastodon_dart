@Tags(['live'])
library;

import 'dart:io';

import 'package:dio/dio.dart';
import 'package:loops/loops.dart';
import 'package:loops/loops_instance.dart';
import 'package:test/test.dart';

/// Read-only checks that a real server's responses decode.
void main() {
  final env = Platform.environment;
  final instance = Uri.parse(env['LOOPS_INSTANCE'] ?? 'https://loops.video');
  final videoId = env['LOOPS_VIDEO_ID'] ?? '40908285834039296';
  final replyId = env['LOOPS_REPLY_ID'] ?? '80602983372558336';
  final username = env['LOOPS_USERNAME'] ?? 'dansup';
  final token = env['LOOPS_ACCESS_TOKEN'] ?? '';

  group('public', () {
    final api = loopsForInstance(instance).getWebPublicApi();

    test('video', () async {
      final response = await api.webPublicShowVideo(id: videoId);
      expect(response.data?.data.id, videoId);
    });

    test('profile and account feed', () async {
      final profile = await api.webPublicGetAccountInfoByUsername(id: username);
      expect(profile.data?.data.username, username);

      final feed = await api.webPublicGetAccountFeed(id: profile.data!.data.id);
      expect(feed.data?.data, isNotEmpty);
    });

    test('comments', () async {
      final first = (await api.webPublicComments(id: videoId)).data!;
      expect(first.data, isNotEmpty);

      final cursor = first.meta.nextCursor;
      expect(cursor, isNotNull);
      final second = await api.webPublicComments(id: videoId, cursor: cursor);
      expect(second.data!.data, isNotEmpty);
      expect(
        second.data!.data.map((comment) => comment.id),
        isNot(anyElement(isIn(first.data.map((comment) => comment.id)))),
      );
    });

    // Accounts vary in what they have set up, and so in what is returned.
    test('profiles of commenters', () async {
      final comments = await api.webPublicComments(id: videoId);
      final usernames = {
        for (final comment in comments.data!.data)
          if (!comment.tombstone) comment.account.username,
      };
      for (final username in usernames.take(5)) {
        final profile = await api.webPublicGetAccountInfoByUsername(
          id: username,
        );
        expect(profile.data?.data.username, username);
      }
    });

    test('comment reply', () async {
      final response = await api.webPublicGetReplyById(
        videoId: videoId,
        replyId: replyId,
      );
      expect(response.data?.data.id, replyId);
      expect(response.data?.meta.videoId, videoId);
    });

    final reads = <String, Future<Object?> Function()>{
      'configuration': api.webPublicAppConfiguration,
      'report types': api.webPublicReportTypes,
      'contact': api.webPublicGetContactInfo,
      'languages': api.webPublicGetLanguagesList,
      'starter kit config': api.webPublicGetStarterKitsConfig,
      'starter kit stats': api.webPublicGetStarterKitStats,
      'starter kit top creators': api.webPublicGetStarterKitTopCreators,
      'popular starter kits': api.webPublicGetStarterKitPopularKits,
      'latest starter kits': api.webPublicGetStarterKitLatestKits,
      'starter kits': api.webPublicGetStarterKitsBrowse,
      'starter kit hashtags': api.webPublicGetStarterKitPopularHashtags,
    };
    for (final MapEntry(:key, :value) in reads.entries) {
      test(key, value);
    }
  });

  test('an invalid token is rejected with a 401', () async {
    final client = loopsForInstance(instance, accessToken: 'invalid');
    await expectLater(
      client.getFeedApi().getFollowingFeed(),
      throwsA(
        isA<DioException>().having(
          (error) => error.response?.statusCode,
          'status',
          401,
        ),
      ),
    );
  });

  if (token.isEmpty) {
    print('LOOPS_ACCESS_TOKEN is not set; skipping authenticated reads.');
    return;
  }

  group('authenticated', () {
    final client = loopsForInstance(instance, accessToken: token);

    test('self account', () async {
      final response = await client.getAccountApi().selfAccountInfo();
      expect(response.data?.data.id, isNotEmpty);

      final account = await client.getAccountApi().getAccountInfo(
        id: response.data!.data.id,
      );
      expect(account.data?.data.id, response.data!.data.id);
    });
    test('studio posts', () => client.getStudioApi().studioGetPosts());
    test(
      'search users',
      () => client.getSearchApi().searchGetUsers(
        searchRequest: SearchRequest(q: 'dan'),
      ),
    );
    test('following feed', () => client.getFeedApi().getFollowingFeed());
    test('bookmarks', () => client.getVideoBookmarkApi().bookmarks());
    test('search', () => client.getSearchApi().search(query: 'loops'));
    test('notifications', () => client.getAccountApi().accountNotifications());
  });
}
