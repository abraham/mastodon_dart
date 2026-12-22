import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for AccountSettingsApi
void main() {
  final instance = Pixelfed().getAccountSettingsApi();

  group(AccountSettingsApi, () {
    // Change password
    //
    //Future<Account> changePassword(ChangePasswordRequest changePasswordRequest) async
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
    //Future<Account> deleteAvatar() async
    test('test deleteAvatar', () async {
      // TODO
    });

    // Get recent posts by account
    //
    //Future<List<Status>> getAccountPosts(String id, { String username }) async
    test('test getAccountPosts', () async {
      // TODO
    });

    // Get login activity
    //
    //Future<List<LoginActivity>> getLoginActivity() async
    test('test getLoginActivity', () async {
      // TODO
    });

    // Get mutual accounts
    //
    //Future<List<Account>> getMutualAccounts(String id) async
    test('test getMutualAccounts', () async {
      // TODO
    });

    // Get timeline settings
    //
    //Future<TimelineSettings> getTimelineSettings() async
    test('test getTimelineSettings', () async {
      // TODO
    });

    // Get two-factor status
    //
    //Future<TwoFactorStatus> getTwoFactor() async
    test('test getTwoFactor', () async {
      // TODO
    });

    // List authorized apps
    //
    //Future<List<AuthorizedApp>> listAuthorizedApps({ TokenFilter filter, int limit, String cursor }) async
    test('test listAuthorizedApps', () async {
      // TODO
    });

    // List security emails
    //
    //Future<List<SentEmail>> listEmailsFromPixelfed() async
    test('test listEmailsFromPixelfed', () async {
      // TODO
    });

    // Look up an account by username
    //
    //Future<Account> lookupUsername(String username) async
    test('test lookupUsername', () async {
      // TODO
    });

    // Revoke an app
    //
    //Future<AuthorizedApp> revokeAuthorizedApp(String id) async
    test('test revokeAuthorizedApp', () async {
      // TODO
    });

    // Update avatar
    //
    //Future<Confirmation> updateAvatar(MultipartFile upload) async
    test('test updateAvatar', () async {
      // TODO
    });

    // Update timeline settings
    //
    //Future<TimelineSettings> updateTimelineSettings({ UpdateTimelineSettingsRequest updateTimelineSettingsRequest }) async
    test('test updateTimelineSettings', () async {
      // TODO
    });
  });
}
