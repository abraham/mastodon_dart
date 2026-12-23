@Tags(['live'])
library;

import 'dart:io';

import 'package:dio/dio.dart';
import 'package:loops/loops_instance.dart';
import 'package:test/test.dart';

/// Read-only checks that a real server's responses decode.
void main() {
  final env = Platform.environment;
  final instance = Uri.parse(env['LOOPS_INSTANCE'] ?? 'https://loops.video');
  final videoId = env['LOOPS_VIDEO_ID'] ?? '40908285834039296';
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
      final response = await api.webPublicComments(id: videoId);
      expect(response.data?.data, isNotEmpty);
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
      client.getFeedApi().feedGetFollowingFeed(),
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
      final response = await client.getAccountApi().accountSelfAccountInfo();
      expect(response.data?.data.id, isNotEmpty);
    });
    test('following feed', () => client.getFeedApi().feedGetFollowingFeed());
    test(
      'bookmarks',
      () => client.getVideoBookmarkApi().videoBookmarkBookmarks(),
    );
    test('search', () => client.getSearchApi().searchSearch(query: 'loops'));
    test('notifications', () => client.getAccountApi().accountNotifications());
  });
}
