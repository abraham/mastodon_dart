import 'package:test/test.dart';
import 'package:loops/loops.dart';

/// tests for EmailChangeApi
void main() {
  final instance = Loops().getEmailChangeApi();

  group(EmailChangeApi, () {
    //Future<EmailChangeCancelEmailChange200Response> emailChangeCancelEmailChange() async
    test('test emailChangeCancelEmailChange', () async {
      // TODO
    });

    //Future<AccountMarkAllNotificationsAsRead200Response> emailChangeChangeEmail(ChangeEmailRequest changeEmailRequest) async
    test('test emailChangeChangeEmail', () async {
      // TODO
    });

    //Future<List<Object>> emailChangeGetEmailSettings() async
    test('test emailChangeGetEmailSettings', () async {
      // TODO
    });

    //Future<EmailChangeResendEmailChange200Response> emailChangeResendEmailChange(EmailChangeResendEmailChangeRequest emailChangeResendEmailChangeRequest) async
    test('test emailChangeResendEmailChange', () async {
      // TODO
    });

    //Future<List<Object>> emailChangeVerifyEmailChange(EmailChangeVerifyEmailChangeRequest emailChangeVerifyEmailChangeRequest) async
    test('test emailChangeVerifyEmailChange', () async {
      // TODO
    });
  });
}
