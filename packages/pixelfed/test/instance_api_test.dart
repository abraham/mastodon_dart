import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for InstanceApi
void main() {
  final instance = Pixelfed().getInstanceApi();

  group(InstanceApi, () {
    // Get Pixelfed config
    //
    //Future getConfig() async
    test('test getConfig', () async {
      // TODO
    });

    // Get instance (v1)
    //
    //Future getInstance() async
    test('test getInstance', () async {
      // TODO
    });

    // List known peers
    //
    //Future<List<String>> getInstancePeers() async
    test('test getInstancePeers', () async {
      // TODO
    });

    // Get instance (v2)
    //
    //Future getInstanceV2() async
    test('test getInstanceV2', () async {
      // TODO
    });

    // Get push gateway state
    //
    //Future getPushGatewayState() async
    test('test getPushGatewayState', () async {
      // TODO
    });

    // Get streaming config
    //
    //Future getStreamingConfig() async
    test('test getStreamingConfig', () async {
      // TODO
    });

    // Health check
    //
    //Future healthCheck() async
    test('test healthCheck', () async {
      // TODO
    });
  });
}
