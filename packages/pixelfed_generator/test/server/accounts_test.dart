@Tags(['server'])
library;

import 'package:pixelfed/pixelfed.dart';
import 'package:test/test.dart';

import 'test_server.dart';

void main() {
  final alice = TestAccount('alice');
  final bob = TestAccount('bob');
  final carol = TestAccount('carol');

  test('profiles', () async {
    final accounts = alice.client.getAccountsApi();
    final self = await accounts.getAccountVerifyCredentials();
    expect(self.data!.id, alice.id);
    for (final extended in [null, true]) {
      final other = await accounts.getAccount(
        id: bob.id,
        pixelfedEntity: extended,
      );
      expect(other.data!.username, 'bob');
    }
    final found = await accounts.getAccountLookup(acct: 'bob');
    expect(found.data!.id, bob.id);
    final byName = await alice.client.getAccountSettingsApi().lookupUsername(
      username: 'bob',
    );
    expect(byName.data!.id, bob.id);

    final search = await accounts.getAccountSearch(q: 'bob');
    expect(accountIds(search), contains(bob.id));
  });

  test('editing a profile', () async {
    final accounts = carol.client.getAccountsApi();
    final updated = await accounts.patchAccountUpdateCredentials(
      displayName: 'Carol C',
      note: 'Hello',
    );
    expect(updated.data!.displayName, 'Carol C');

    final settings = carol.client.getAccountSettingsApi();
    await settings.updateAvatar(upload: photoFile());
    await settings.deleteAvatar();
  });

  test('following', () async {
    final accounts = bob.client.getAccountsApi();
    final followed = await accounts.postAccountFollow(id: alice.id);
    expect(followed.data!.following, isTrue);

    final following = await accounts.getAccountFollowing(id: bob.id);
    expect(accountIds(following), contains(alice.id));
    final followers = await accounts.getAccountFollowers(id: alice.id);
    expect(accountIds(followers), contains(bob.id));
    final relationships = await accounts.getAccountRelationships(
      ids: [alice.id, carol.id],
    );
    expect(relationships.data!.first.following, isTrue);

    final notifications = await alice.client
        .getNotificationsApi()
        .getNotifications(types: [NotificationType.follow]);
    expect(notifications.data!.first.account!.id, bob.id);

    final unfollowed = await accounts.postAccountUnfollow(id: alice.id);
    expect(unfollowed.data!.following, isFalse);
  });

  test('follow requests', () async {
    final carols = carol.client.getAccountsApi();
    await carols.patchAccountUpdateCredentials(locked: true);
    final requests = carol.client.getFollowRequestsApi();

    final requested = await bob.client.getAccountsApi().postAccountFollow(
      id: carol.id,
    );
    expect(requested.data!.requested, isTrue);
    expect(accountIds(await requests.getFollowRequests()), [bob.id]);
    final approved = await requests.postFollowRequestAuthorize(id: bob.id);
    expect(approved.data!.followedBy, isTrue);

    final removed = await carols.postAccountRemoveFromFollowers(id: bob.id);
    expect(removed.data!.followedBy, isFalse);
    await carols.patchAccountUpdateCredentials(locked: false);
  });

  test('blocking and muting', () async {
    final accounts = alice.client.getAccountsApi();
    final blocked = await accounts.postAccountBlock(id: carol.id);
    expect(blocked.data!.blocking, isTrue);
    final blocks = alice.client.getBlocksApi();
    expect(accountIds(await blocks.getBlocks()), [carol.id]);
    final unblocked = await accounts.postAccountUnblock(id: carol.id);
    expect(unblocked.data!.blocking, isFalse);

    final muted = await accounts.postAccountMute(id: carol.id);
    expect(muted.data!.muting, isTrue);
    final mutes = alice.client.getMutesApi();
    expect(accountIds(await mutes.getMutes()), [carol.id]);
    final unmuted = await accounts.postAccountUnmute(id: carol.id);
    expect(unmuted.data!.muting, isFalse);
  });

  test('settings', () async {
    final settings = alice.client.getAccountSettingsApi();
    await settings.getLoginActivity();
    await settings.getTwoFactor();
    await settings.listEmailsFromPixelfed();
    await settings.getTimelineSettings();
    final apps = await settings.listAuthorizedApps();
    expect(apps.data, isNotEmpty);
    await settings.getMutualAccounts(id: bob.id);
    await alice.client.getPreferencesApi().getPreferences();
    await alice.client.getComposeApi().getComposeSettings();
  });

  test('blocked domains', () async {
    final domains = alice.client.getDomainBlocksApi();
    expect((await domains.getDomainBlocks()).data, isEmpty);
  });

  test('filters', () async {
    final filters = alice.client.getFiltersApi();
    final created = await filters.createFilterV2(
      createFilterV2Request: CreateFilterV2Request(
        title: 'Spoilers',
        context: [FilterContext.home],
        filterAction: FilterAction.warn,
        keywordsAttributes: [
          CreateFilterV2RequestKeywordsAttributesInner(
            keyword: 'ending',
            wholeWord: true,
          ),
        ],
      ),
    );
    final id = created.data!.id;
    expect(created.data!.keywords!.single.keyword, 'ending');
    expect((await filters.getFiltersV2()).data!.single.id, id);
    final updated = await filters.updateFilterV2(
      id: id,
      updateFilterV2Request: UpdateFilterV2Request(
        title: 'Endings',
        // The server requires at least one.
        keywordsAttributes: [
          UpdateFilterV2RequestKeywordsAttributesInner(keyword: 'ending'),
        ],
      ),
    );
    expect(updated.data!.title, 'Endings');
    await filters.getFilterV2(id: id);
    await filters.deleteFilterV2(id: id);
    expect((await filters.getFiltersV2()).data, isEmpty);
  });

  test('instance', () async {
    final instance = createClient().getInstanceApi();
    expect((await instance.getInstance()).data!.uri, isNotNull);
    expect((await instance.getInstanceV2()).data!.domain, isNotNull);
    await instance.getConfig();
    await instance.getInstancePeers();
    await instance.healthCheck();
    await alice.client.getCustomEmojisApi().getCustomEmojis();
  });
}
