// Deprecated endpoints are tested too.
// ignore_for_file: deprecated_member_use

@Tags(['server'])
library;

import 'package:mastodon/mastodon.dart';
import 'package:test/test.dart';

import 'test_server.dart';

void main() {
  final guest = createClient();
  final alice = TestAccount('alice');
  final instance = guest.getInstanceApi();

  test('instance', () async {
    expect((await instance.getInstance()).data!.uri, isNotEmpty);
    expect((await instance.getInstanceV2()).data!.version, isNotEmpty);
    await instance.getInstanceActivity();
    await instance.getInstanceRules();
    await instance.getInstancePeers();
    await instance.getInstancePrivacyPolicy();
    await guest.getCustomEmojisApi().getCustomEmojis();
    await guest.getHealthApi().getHealth();
    final oauth = await guest
        .getWellKnownApi()
        .getWellKnownOauthAuthorizationServer();
    expect(oauth.data!.scopesSupported, contains(OAuthScope.read));
  });

  test('a description that was never written', () async {
    final description = await instance.getInstanceExtendedDescription();
    expect(description.data!.content, isEmpty);
  }, tags: 'known-bug');

  test('discovering', () async {
    // The directory has accounts that have posted.
    await post(alice, 'Hello');
    final directory = await guest.getDirectoryApi().getDirectory();
    expect(directory.data, isNotEmpty);
    await guest.getTrendsApi().getTrendTags();
    await guest.getTrendsApi().getTrendStatuses();
    await guest.getTrendsApi().getTrendLinks();
    await alice.client.getSuggestionsApi().getSuggestionsV2();
    await alice.client.getAnnouncementsApi().getAnnouncements();
    await alice.client.getPreferencesApi().getPreferences();
  });
}
