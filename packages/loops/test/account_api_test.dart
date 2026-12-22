import 'package:test/test.dart';
import 'package:loops/loops.dart';

/// tests for AccountApi
void main() {
  final instance = Loops().getAccountApi();

  group(AccountApi, () {
    //Future<AccountAccountBlock200Response> accountAccountBlock(String id) async
    test('test accountAccountBlock', () async {
      // TODO
    });

    //Future<AccountAccountFollowers200Response> accountAccountFollowers(String id, { String search, String cursor }) async
    test('test accountAccountFollowers', () async {
      // TODO
    });

    //Future<AccountAccountFollowing200Response> accountAccountFollowing(String id, { String search, String cursor }) async
    test('test accountAccountFollowing', () async {
      // TODO
    });

    //Future<AccountAccountFollowing200Response> accountAccountFriends(String id, { String search, String cursor }) async
    test('test accountAccountFriends', () async {
      // TODO
    });

    //Future<AccountAccountSuggestedFollows200Response> accountAccountSuggestedFollows(String id) async
    test('test accountAccountSuggestedFollows', () async {
      // TODO
    });

    //Future<AccountAccountBlock200Response> accountAccountUnblock(String id) async
    test('test accountAccountUnblock', () async {
      // TODO
    });

    //Future<AccountAccountVideoLikes200Response> accountAccountVideoLikes({ String cursor, int limit }) async
    test('test accountAccountVideoLikes', () async {
      // TODO
    });

    //Future<AccountMarkAllNotificationsAsRead200Response> accountDisablePushNotifications() async
    test('test accountDisablePushNotifications', () async {
      // TODO
    });

    //Future<AccountMarkAllNotificationsAsRead200Response> accountEnablePushNotifications(AccountEnablePushNotificationsRequest accountEnablePushNotificationsRequest) async
    test('test accountEnablePushNotifications', () async {
      // TODO
    });

    //Future<List<Object>> accountFollow(String id) async
    test('test accountFollow', () async {
      // TODO
    });

    //Future<AccountSelfAccountInfo200Response> accountGetAccountInfo(String id) async
    test('test accountGetAccountInfo', () async {
      // TODO
    });

    //Future<List<Object>> accountGetContentSettings() async
    test('test accountGetContentSettings', () async {
      // TODO
    });

    //Future<List<Object>> accountGetProfileLinks() async
    test('test accountGetProfileLinks', () async {
      // TODO
    });

    //Future<List<Object>> accountGetPushNotificationStatus() async
    test('test accountGetPushNotificationStatus', () async {
      // TODO
    });

    //Future<List<Object>> accountGetRelationshipState(String id) async
    test('test accountGetRelationshipState', () async {
      // TODO
    });

    //Future<List<Object>> accountGetStarterKitsStatus() async
    test('test accountGetStarterKitsStatus', () async {
      // TODO
    });

    //Future<List<Object>> accountGetSuggestedAccounts({ int limit }) async
    test('test accountGetSuggestedAccounts', () async {
      // TODO
    });

    //Future<AccountGetSystemNotification200Response> accountGetSystemNotification(String id) async
    test('test accountGetSystemNotification', () async {
      // TODO
    });

    //Future<AccountHideSuggestion200Response> accountHideSuggestion(AccountHideSuggestionRequest accountHideSuggestionRequest) async
    test('test accountHideSuggestion', () async {
      // TODO
    });

    //Future<AccountMarkAllNotificationsAsRead200Response> accountMarkAllNotificationsAsRead({ AccountMarkAllNotificationsAsReadRequest accountMarkAllNotificationsAsReadRequest }) async
    test('test accountMarkAllNotificationsAsRead', () async {
      // TODO
    });

    //Future<AccountMarkNotificationAsRead200Response> accountMarkNotificationAsRead(String id) async
    test('test accountMarkNotificationAsRead', () async {
      // TODO
    });

    //Future<List<Object>> accountNotificationUnreadCount() async
    test('test accountNotificationUnreadCount', () async {
      // TODO
    });

    //Future<AccountNotifications200Response> accountNotifications({ String type }) async
    test('test accountNotifications', () async {
      // TODO
    });

    //Future<List<Object>> accountProfileLinkStore(AccountProfileLinkStoreRequest accountProfileLinkStoreRequest) async
    test('test accountProfileLinkStore', () async {
      // TODO
    });

    //Future<List<Object>> accountRemoveProfileLink(String id) async
    test('test accountRemoveProfileLink', () async {
      // TODO
    });

    //Future<AccountSelfAccountInfo200Response> accountSelfAccountInfo() async
    test('test accountSelfAccountInfo', () async {
      // TODO
    });

    //Future<List<Object>> accountUndoFollowRequest(String id) async
    test('test accountUndoFollowRequest', () async {
      // TODO
    });

    //Future<List<Object>> accountUnfollow(String id) async
    test('test accountUnfollow', () async {
      // TODO
    });

    //Future<AccountUnhideSuggestion200Response> accountUnhideSuggestion(AccountHideSuggestionRequest accountHideSuggestionRequest) async
    test('test accountUnhideSuggestion', () async {
      // TODO
    });

    //Future<List<Object>> accountUpdateContentSettings(AccountUpdateContentSettingsRequest accountUpdateContentSettingsRequest) async
    test('test accountUpdateContentSettings', () async {
      // TODO
    });

    //Future<List<Object>> accountUpdateEmbedSettings(AccountUpdateEmbedSettingsRequest accountUpdateEmbedSettingsRequest) async
    test('test accountUpdateEmbedSettings', () async {
      // TODO
    });

    //Future<List<Object>> accountUpdateStarterKitsStatus(AccountUpdateStarterKitsStatusRequest accountUpdateStarterKitsStatusRequest) async
    test('test accountUpdateStarterKitsStatus', () async {
      // TODO
    });
  });
}
