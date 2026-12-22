import 'package:test/test.dart';
import 'package:loops/loops.dart';

/// tests for AuthApi
void main() {
  final instance = Loops().getAuthApi();

  group(AuthApi, () {
    //Future<AuthRegisterApp200Response> authRegisterApp(AuthRegisterAppRequest authRegisterAppRequest) async
    test('test authRegisterApp', () async {
      // TODO
    });

    //Future<AuthVerifyTwoFactor200Response> authVerifyTwoFactor(AuthVerifyTwoFactorRequest authVerifyTwoFactorRequest) async
    test('test authVerifyTwoFactor', () async {
      // TODO
    });
  });
}
