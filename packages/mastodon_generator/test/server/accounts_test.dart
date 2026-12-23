@Tags(['server'])
library;

import 'package:mastodon/mastodon.dart';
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
    final other = await accounts.getAccount(id: bob.id);
    expect(other.data!.username, 'bob');
    final found = await createClient().getAccountsApi().getAccountLookup(
      acct: 'bob',
    );
    expect(found.data!.id, bob.id);
    expect(
      accountIds(await accounts.getAccountSearch(q: 'bob')),
      contains(bob.id),
    );
  });

  test('editing a profile', () async {
    final updated = await carol.client
        .getAccountsApi()
        .patchAccountUpdateCredentials(
          patchAccountUpdateCredentialsRequest:
              PatchAccountUpdateCredentialsRequest(
                displayName: 'Carol C',
                note: 'Hello',
              ),
        );
    expect(updated.data!.displayName, 'Carol C');
    final profile = await carol.client.getProfileApi().getProfile();
    expect(profile.data!.displayName, 'Carol C');
  });

  test('following', () async {
    final accounts = bob.client.getAccountsApi();
    final followed = await accounts.postAccountFollow(id: alice.id);
    expect(followed.data!.following, isTrue);
    expect(
      accountIds(await accounts.getAccountFollowing(id: bob.id)),
      contains(alice.id),
    );
    expect(
      accountIds(await accounts.getAccountFollowers(id: alice.id)),
      contains(bob.id),
    );
    final relationship = await accounts.getAccountRelationships(id: [alice.id]);
    expect(relationship.data!.single.following, isTrue);

    final notifications = await alice.client
        .getNotificationsApi()
        .getNotifications();
    final follow = notifications.data!.firstWhere(
      (notification) => notification.type == NotificationTypeEnum.follow,
    );
    expect(follow.account.id, bob.id);

    final unfollowed = await accounts.postAccountUnfollow(id: alice.id);
    expect(unfollowed.data!.following, isFalse);
  });

  test('asking about several accounts', () async {
    final accounts = bob.client.getAccountsApi();
    final relationships = await accounts.getAccountRelationships(
      id: [alice.id, carol.id],
    );
    expect(relationships.data, hasLength(2));
    final several = await accounts.getAccounts(id: [alice.id, carol.id]);
    expect(several.data, hasLength(2));
  }, tags: 'known-bug');

  test('follow requests', () async {
    final carols = carol.client.getAccountsApi();
    Future<void> lock(bool locked) => carols.patchAccountUpdateCredentials(
      patchAccountUpdateCredentialsRequest:
          PatchAccountUpdateCredentialsRequest(locked: locked),
    );
    await lock(true);
    final requests = carol.client.getFollowRequestsApi();

    final requested = await bob.client.getAccountsApi().postAccountFollow(
      id: carol.id,
    );
    expect(requested.data!.requested, isTrue);
    expect(accountIds(await requests.getFollowRequests()), [bob.id]);
    final approved = await requests.postFollowRequestAuthorize(
      accountId: bob.id,
    );
    expect(approved.data!.followedBy, isTrue);
    final removed = await carols.postAccountRemoveFromFollowers(id: bob.id);
    expect(removed.data!.followedBy, isFalse);
    await lock(false);
  });

  test('blocking and muting', () async {
    final accounts = alice.client.getAccountsApi();
    final blocked = await accounts.postAccountBlock(id: carol.id);
    expect(blocked.data!.blocking, isTrue);
    expect(accountIds(await alice.client.getBlocksApi().getBlocks()), [
      carol.id,
    ]);
    final unblocked = await accounts.postAccountUnblock(id: carol.id);
    expect(unblocked.data!.blocking, isFalse);

    final muted = await accounts.postAccountMute(id: carol.id);
    expect(muted.data!.muting, isTrue);
    final mutes = await alice.client.getMutesApi().getMutes();
    expect(mutes.data!.single.id, carol.id);
    final unmuted = await accounts.postAccountUnmute(id: carol.id);
    expect(unmuted.data!.muting, isFalse);

    final noted = await accounts.postAccountNote(
      id: carol.id,
      postAccountNoteRequest: PostAccountNoteRequest(comment: 'A friend'),
    );
    expect(noted.data!.note, 'A friend');
  });

  test('blocked domains', () async {
    final domains = alice.client.getDomainBlocksApi();
    await domains.createDomainBlock(
      createDomainBlockRequest: CreateDomainBlockRequest(
        domain: 'spam.example',
      ),
    );
    expect((await domains.getDomainBlocks()).data, ['spam.example']);
    await domains.deleteDomainBlocks(
      deleteDomainBlocksRequest: DeleteDomainBlocksRequest(
        domain: 'spam.example',
      ),
    );
    expect((await domains.getDomainBlocks()).data, isEmpty);
  });

  test('lists', () async {
    final lists = bob.client.getListsApi();
    await bob.client.getAccountsApi().postAccountFollow(id: alice.id);
    final created = await lists.createList(
      createListRequest: CreateListRequest(title: 'Friends'),
    );
    final id = created.data!.id;
    await lists.postListAccounts(
      id: id,
      postListAccountsRequest: PostListAccountsRequest(accountIds: [alice.id]),
    );
    expect(accountIds(await lists.getListAccounts(id: id)), [alice.id]);
    final containing = await bob.client.getAccountsApi().getAccountLists(
      id: alice.id,
    );
    expect(containing.data!.single.title, 'Friends');

    final listed = await post(alice, 'For the list');
    expect(
      ids(await bob.client.getTimelinesApi().getTimelineList(listId: id)),
      contains(listed.id),
    );
    final renamed = await lists.updateList(
      id: id,
      updateListRequest: UpdateListRequest(title: 'Best friends'),
    );
    expect(renamed.data!.title, 'Best friends');
    await lists.deleteList(id: id);
    expect((await lists.getLists()).data, isEmpty);
  });

  test('collections', () async {
    final collections = alice.client.getCollectionsApi();
    final created = await collections.createCollection(
      createCollectionRequest: CreateCollectionRequest(
        name: 'People',
        description: 'Some people',
        accountIds: [bob.id],
        discoverable: true,
        sensitive: false,
      ),
    );
    final id = created.data!.collection.id;
    expect(created.data!.collection.itemCount, 1);
    await collections.postCollectionItems(
      collectionId: id,
      postCollectionItemsRequest: PostCollectionItemsRequest(
        accountId: carol.id,
      ),
    );
    final viewed = await createClient().getCollectionsApi().getCollection(
      id: id,
    );
    expect(viewed.data!.collection.itemCount, 2);
    final own = await alice.client.getAccountsApi().getAccountCollections(
      accountId: alice.id,
    );
    expect(own.data!.collections.single.id, id);
    final updated = await collections.updateCollection(
      id: id,
      updateCollectionRequest: UpdateCollectionRequest(name: 'Friends'),
    );
    expect(updated.data!.collection.name, 'Friends');
    await collections.deleteCollection(id: id);
  });

  test('featuring', () async {
    final accounts = bob.client.getAccountsApi();
    await accounts.postAccountFollow(id: alice.id);
    await accounts.postAccountEndorse(id: alice.id);
    expect(
      accountIds(await bob.client.getEndorsementsApi().getEndorsements()),
      [alice.id],
    );
    await accounts.postAccountUnendorse(id: alice.id);

    final tags = bob.client.getFeaturedTagsApi();
    final tag = await tags.createFeaturedTag(
      createFeaturedTagRequest: CreateFeaturedTagRequest(name: 'featured'),
    );
    expect((await tags.getFeaturedTags()).data!.single.name, 'featured');
    await tags.deleteFeaturedTag(id: tag.data!.id);
  });

  test('reporting', () async {
    final report = await bob.client.getReportsApi().createReport(
      createReportRequest: CreateReportRequest(
        accountId: carol.id,
        comment: 'Spam',
      ),
    );
    expect(report.data!.targetAccount.id, carol.id);
  });
}
