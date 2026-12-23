@Tags(['server'])
library;

import 'package:loops/loops.dart';
import 'package:test/test.dart';

import 'test_server.dart';

void main() {
  final alice = Account('alice');
  final bob = Account('bob');
  final carol = Account('carol');

  test('profiles', () async {
    final self = await alice.client.getAccountApi().selfAccountInfo();
    expect(self.data!.data.isOwner, isTrue);

    final other = await alice.client.getAccountApi().getAccountInfo(id: bob.id);
    expect(other.data!.data.username, 'bob');

    final public = await guest
        .getWebPublicApi()
        .webPublicGetAccountInfoByUsername(id: 'bob');
    expect(public.data!.data.id, bob.id);
  });

  test('finding accounts', () async {
    final search = await alice.client.getSearchApi().searchGetUsers(
      searchRequest: SearchRequest(q: 'bob'),
    );
    expect(search.data!.data.single.id, bob.id);

    final suggestions = await alice.client
        .getVideoApi()
        .videoShowAutocompleteAccounts(q: 'bo');
    expect(suggestions.data!.data.single.id, bob.id);
  });

  test('following', () async {
    final accounts = bob.client.getAccountApi();
    await accounts.accountFollow(id: alice.id);

    final following = await accounts.accountFollowing(id: bob.id);
    expect(
      following.data!.data.map((account) => account['id']),
      contains(alice.id),
    );
    final followers = await accounts.accountFollowers(id: alice.id);
    expect(
      followers.data!.data.map((account) => account['id']),
      contains(bob.id),
    );

    final notifications = await alice.client
        .getAccountApi()
        .accountNotifications(type: 'followers');
    expect(notifications.data!.meta.unreadCounts!.followers, isPositive);
    final notification = notifications.data!.data.first;
    expect(notification.type, 'new_follower');
    expect(notification.actor!.id, bob.id);

    await accounts.accountUnfollow(id: alice.id);
  });

  test('blocking', () async {
    final accounts = alice.client.getAccountApi();
    final settings = alice.client.getSettingsApi();

    final blocked = await accounts.accountBlock(id: carol.id);
    expect(blocked.data!.isBlocking, isTrue);
    final list = await settings.settingsBlockedAccounts();
    expect(list.data!.data.single.account.id, carol.id);

    final unblocked = await accounts.accountUnblock(id: carol.id);
    expect(unblocked.data!.isBlocking, isFalse);
    expect((await settings.settingsBlockedAccounts()).data!.data, isEmpty);
  });

  test('deleting an account', () async {
    final response = await carol.client
        .getSettingsApi()
        .settingsConfirmDeleteAccount(
          settingsConfirmDisableAccountRequest:
              SettingsConfirmDisableAccountRequest(password: 'password'),
        );
    expect(response.data!.data.immediate, isFalse);
    expect(response.data!.data.deleteAfter.isAfter(DateTime.now()), isTrue);
  });
}
