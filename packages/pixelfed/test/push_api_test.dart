import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for PushApi
void main() {
  final instance = Pixelfed().getPushApi();

  group(PushApi, () {
    // Compare push token
    //
    //Future comparePushToken(ComparePushTokenRequest comparePushTokenRequest) async
    test('test comparePushToken', () async {
      // TODO
    });

    // Disable push
    //
    //Future disablePush() async
    test('test disablePush', () async {
      // TODO
    });

    // Get push state
    //
    //Future getPushState() async
    test('test getPushState', () async {
      // TODO
    });

    // Update push settings
    //
    //Future updatePush(UpdatePushRequest updatePushRequest) async
    test('test updatePush', () async {
      // TODO
    });
  });
}
