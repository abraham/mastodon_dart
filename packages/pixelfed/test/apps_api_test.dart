import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for AppsApi
void main() {
  final instance = Pixelfed().getAppsApi();

  group(AppsApi, () {
    // Register an app
    //
    //Future createApp(CreateAppRequest createAppRequest) async
    test('test createApp', () async {
      // TODO
    });

    // Verify app credentials
    //
    //Future getAppVerifyCredentials() async
    test('test getAppVerifyCredentials', () async {
      // TODO
    });
  });
}
