@Tags(['server'])
library;

import 'package:loops/loops.dart';
import 'package:test/test.dart';

import 'test_server.dart';

void main() {
  // Kits by other accounts can't be used until an admin has approved them.
  final admin = Account('admin');
  final alice = Account('alice');
  final bob = Account('bob');
  final kits = admin.client.getStarterKitApi();
  late String kit;

  setUpAll(() async {
    final response = await kits.starterKitStore(
      starterKitStoreRequest: StarterKitStoreRequest(
        title: 'Friends',
        termsOfService: 'yes',
        hashtags: ['test'],
        accountIds: [int.parse(admin.id), int.parse(alice.id)],
      ),
    );
    expect(response.data!.data.title, 'Friends');
    kit = response.data!.data.id;
  });

  test('lists and searches', () async {
    final mine = await kits.getMyKits();
    expect(mine.data!.data.single.id, kit);
    await guest.getWebPublicApi().webPublicGetStarterKitsBrowse();
    await guest.getWebPublicApi().webPublicGetKitsByHashtag(tag: 'test');

    final accounts = await kits.starterKitAccountSearch(
      starterKitAccountSearchRequest: StarterKitAccountSearchRequest(q: 'bob'),
    );
    expect(accounts.data!.data, isNotEmpty);
    await kits.editKitAccountSearch(
      id: kit,
      editKitAccountSearchRequest: EditKitAccountSearchRequest(q: 'bob'),
    );
    await kits.starterKitHashtagSearch(
      starterKitHashtagSearchRequest: StarterKitHashtagSearchRequest(q: 'tes'),
    );
  });

  test('membership', () async {
    final notifications = await alice.client
        .getAccountApi()
        .accountNotifications(type: 'starterKits');
    expect(notifications.data!.data.first.kit!.title, 'Friends');

    await alice.client.getStarterKitApi().handleKitMembership(
      id: kit,
      handleKitMembershipRequest: HandleKitMembershipRequest(
        decision: HandleKitMembershipRequestDecisionEnum.approved,
      ),
    );
    final joined = await alice.client.getStarterKitApi().getJoinedKits();
    expect(joined.data!.data, isNotEmpty);

    final added = await kits.starterKitAddAccount(
      id: kit,
      accountHideSuggestionRequest: AccountHideSuggestionRequest(
        profileId: int.parse(bob.id),
      ),
    );
    expect(added.data!.requiresApproval, isNotNull);
    await kits.starterKitRemoveAccount(id: kit, accountId: bob.id);
  });

  test('use', () async {
    final used = await bob.client.getStarterKitApi().starterKitUse(id: kit);
    expect(used.data!.totalAccounts, isPositive);
  });

  test('changes', () async {
    final updated = await kits.starterKitUpdate(
      id: kit,
      starterKitUpdateRequest: StarterKitUpdateRequest(title: 'Best friends'),
    );
    expect(updated.data!.data.id, kit);
    await kits.getKitPendingChanges(id: kit);
  });
}
