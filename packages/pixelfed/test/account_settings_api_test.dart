import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for AccountSettingsApi
void main() {
  final instance = Pixelfed().getAccountSettingsApi();

  group(AccountSettingsApi, () {
    // Change password
    //
    //Future changePassword(ChangePasswordRequest changePasswordRequest) async
    test('test changePassword', () async {
      // TODO
    });

    // Delete account permanently
    //
    //Future deleteAccountPermanently(DeleteAccountPermanentlyRequest deleteAccountPermanentlyRequest) async
    test('test deleteAccountPermanently', () async {
      // TODO
    });

    // Remove avatar
    //
    //Future deleteAvatar() async
    test('test deleteAvatar', () async {
      // TODO
    });

    // Get recent posts by account
    //
    //Future getAccountPosts(String id, { String username }) async
    test('test getAccountPosts', () async {
      // TODO
    });

    // Get login activity
    //
    //Future getLoginActivity() async
    test('test getLoginActivity', () async {
      // TODO
    });

    // Get mutual accounts
    //
    //Future getMutualAccounts(String id) async
    test('test getMutualAccounts', () async {
      // TODO
    });

    // Get timeline settings
    //
    //Future getTimelineSettings() async
    test('test getTimelineSettings', () async {
      // TODO
    });

    // Get two-factor status
    //
    //Future getTwoFactor() async
    test('test getTwoFactor', () async {
      // TODO
    });

    // List authorized apps
    //
    //Future listAuthorizedApps({ TokenFilter filter, int limit, String cursor }) async
    test('test listAuthorizedApps', () async {
      // TODO
    });

    // List security emails
    //
    //Future listEmailsFromPixelfed() async
    test('test listEmailsFromPixelfed', () async {
      // TODO
    });

    // Look up an account by username
    //
    //Future lookupUsername(String username) async
    test('test lookupUsername', () async {
      // TODO
    });

    // Revoke an app
    //
    //Future revokeAuthorizedApp(String id) async
    test('test revokeAuthorizedApp', () async {
      // TODO
    });

    // Update avatar
    //
    //Future updateAvatar(MultipartFile upload) async
    test('test updateAvatar', () async {
      // TODO
    });

    // Update timeline settings
    //
    //Future updateTimelineSettings({ UpdateTimelineSettingsRequest updateTimelineSettingsRequest }) async
    test('test updateTimelineSettings', () async {
      // TODO
    });
  });
}
