// Deprecated endpoints are tested too.
// ignore_for_file: deprecated_member_use

@Tags(['server'])
library;

import 'package:mastodon/mastodon.dart';
import 'package:test/test.dart';

import 'test_server.dart';

void main() {
  final alice = TestAccount('alice');
  final bob = TestAccount('bob');
  final notifications = alice.client.getNotificationsApi();
  late Status status;

  setUpAll(() async {
    status = await post(alice, 'Something to like');
    await bob.client.getStatusesApi().postStatusFavourite(id: status.id);
    await post(bob, '@alice Hello');
    await post(bob, '@alice Hello again');
  });

  test('notifications', () async {
    final all = await notifications.getNotifications();
    final favourite = all.data!.firstWhere(
      (notification) => notification.type == NotificationTypeEnum.favourite,
    );
    expect(favourite.status!.id, status.id);
    final one = await notifications.getNotification(id: favourite.id);
    expect(one.data!.account.id, bob.id);

    final unread = await notifications.getNotificationUnreadCount();
    expect(unread.data!.count, isPositive);
    final mention = all.data!.firstWhere(
      (notification) => notification.type == NotificationTypeEnum.mention,
    );
    await notifications.postNotificationDismiss(id: mention.id);
  });

  test('grouped notifications', () async {
    final grouped = await notifications.getNotificationsV2();
    final group = grouped.data!.notificationGroups
        .firstWhere((group) => group.type == NotificationTypeEnum.favourite)
        .groupKey;
    await notifications.getNotificationV2(groupKey: group);
    final accounts = await notifications.getNotificationAccountsV2(
      groupKey: group,
    );
    expect(accountIds(accounts), contains(bob.id));
    await notifications.getNotificationUnreadCountV2();
  });

  test('choosing types', () async {
    final chosen = await notifications.getNotifications(
      types: [NotificationTypeEnum.mention, NotificationTypeEnum.poll],
    );
    final types = chosen.data!.map((notification) => notification.type);
    expect(types, contains(NotificationTypeEnum.mention));
    // The other test files can leave a poll that ended.
    expect(types, isNot(contains(NotificationTypeEnum.favourite)));
  });

  test('policy', () async {
    final policy = await notifications.getNotificationPolicyV2();
    expect(policy.data!.forNewAccounts, isNotEmpty);
    await notifications.getNotificationRequests();
    await notifications.getNotificationRequestMerged();
  });

  group('push subscriptions', () {
    final push = alice.client.getPushApi();
    CreatePushSubscriptionRequest request(
      CreatePushSubscriptionRequestData? data,
    ) => CreatePushSubscriptionRequest(
      subscription: CreatePushSubscriptionRequestSubscription(
        endpoint: 'https://push.example/alice',
        keys: CreatePushSubscriptionRequestSubscriptionKeys(
          p256dh:
              'BNcRdreALRFXTkOOUHK1EtK2wtaz5Ry4YfYCA_0QTpQtUbVlUls0VJXg7A8u-'
              'Ts1XbjhazAkj7I99e8QcYP7DkM',
          auth: 'tBHItJI5svbpez7KI4CCXg',
        ),
      ),
      data: data,
    );

    test('without alerts', () async {
      final created = await push.createPushSubscription(
        createPushSubscriptionRequest: request(null),
      );
      expect(created.data!.endpoint, isNotNull);
      await push.getPushSubscription();
    });

    tearDown(push.deletePushSubscription);
  }, tags: 'known-bug');

  test('filters', () async {
    final filters = alice.client.getFiltersApi();
    final created = await filters.createFilterV2(
      createFilterV2Request: CreateFilterV2Request(
        title: 'Spoilers',
        context: [FilterContextEnum.home],
        filterAction: 'warn',
        keywordsAttributes: [
          CreateFilterV2RequestKeywordsAttributesInner(keyword: 'ending'),
        ],
      ),
    );
    final id = created.data!.id;
    await filters.postFilterKeywordsV2(
      filterId: id,
      postFilterKeywordsV2Request: PostFilterKeywordsV2Request(
        keyword: 'finale',
      ),
    );
    expect(
      (await filters.getFilterKeywordsV2(filterId: id)).data,
      hasLength(2),
    );
    await filters.postFilterStatusesV2(
      filterId: id,
      postFilterStatusesV2Request: PostFilterStatusesV2Request(
        statusId: status.id,
      ),
    );

    await post(alice, 'What an ending');
    final home = await alice.client.getTimelinesApi().getTimelineHome();
    expect(home.data!.first.filtered!.single.filter.title, 'Spoilers');

    final updated = await filters.updateFilterV2(
      id: id,
      updateFilterV2Request: UpdateFilterV2Request(title: 'Endings'),
    );
    expect(updated.data!.title, 'Endings');
    expect((await filters.getFiltersV2()).data!.single.id, id);
    await filters.deleteFilterV2(id: id);
  });

  test('filters with the older endpoints', () async {
    final filters = alice.client.getFiltersApi();
    final created = await filters.createFilter(
      createFilterRequest: CreateFilterRequest(
        phrase: 'older',
        context: [FilterContextEnum.home],
      ),
    );
    addTearDown(() => filters.deleteFilter(id: created.data!.id));
    await filters.getFilters();
  }, tags: 'known-bug');

  test('markers', () async {
    final markers = alice.client.getMarkersApi();
    await markers.createMarker(
      createMarkerRequest: CreateMarkerRequest(
        home: CreateMarkerRequestHome(lastReadId: status.id),
      ),
    );
    final read = await markers.getMarkers(timeline: [FilterContextEnum.home]);
    expect(read.data!['home']!.lastReadId, status.id);
  });
}
