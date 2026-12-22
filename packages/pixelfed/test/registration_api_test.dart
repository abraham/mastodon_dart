import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for RegistrationApi
void main() {
  final instance = Pixelfed().getRegistrationApi();

  group(RegistrationApi, () {
    // Check legacy app sign up
    //
    //Future<RegistrationPreflight> appRegistrationPreflight() async
    test('test appRegistrationPreflight', () async {
      // TODO
    });

    // Check an invite
    //
    //Future<Invite> checkInvite(CheckInviteRequest checkInviteRequest) async
    test('test checkInvite', () async {
      // TODO
    });

    // Check an email for an invite
    //
    //Future checkInviteEmail(CheckInviteEmailRequest checkInviteEmailRequest) async
    test('test checkInviteEmail', () async {
      // TODO
    });

    // Check a username for an invite
    //
    //Future checkInviteUsername(CheckInviteUsernameRequest checkInviteUsernameRequest) async
    test('test checkInviteUsername', () async {
      // TODO
    });

    // Complete in-app sign up
    //
    //Future<RegistrationSession> completeAppRegistration(CompleteAppRegistrationRequest completeAppRegistrationRequest) async
    test('test completeAppRegistration', () async {
      // TODO
    });

    // Confirm legacy sign up
    //
    //Future<Token> confirmLegacyRegistration(ConfirmLegacyRegistrationRequest confirmLegacyRegistrationRequest) async
    test('test confirmLegacyRegistration', () async {
      // TODO
    });

    // Start legacy sign up
    //
    //Future startLegacyRegistration(StartLegacyRegistrationRequest startLegacyRegistrationRequest) async
    test('test startLegacyRegistration', () async {
      // TODO
    });

    // Check an email code
    //
    //Future<VerificationResult> verifyEmailCode(VerifyEmailCodeRequest verifyEmailCodeRequest) async
    test('test verifyEmailCode', () async {
      // TODO
    });
  });
}
