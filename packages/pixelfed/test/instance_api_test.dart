import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for InstanceApi
void main() {
  final instance = Pixelfed().getInstanceApi();

  group(InstanceApi, () {
    // Get Pixelfed config
    //
    //Future<Config> getConfig() async
    test('test getConfig', () async {
      // TODO
    });

    // Get instance (v1)
    //
    //Future<V1Instance> getInstance() async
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
    //Future<Instance> getInstanceV2() async
    test('test getInstanceV2', () async {
      // TODO
    });

    // Get push gateway state
    //
    //Future<PushGatewayState> getPushGatewayState() async
    test('test getPushGatewayState', () async {
      // TODO
    });

    // Get streaming config
    //
    //Future<StreamingConfig> getStreamingConfig() async
    test('test getStreamingConfig', () async {
      // TODO
    });

    // Health check
    //
    //Future<String> healthCheck() async
    test('test healthCheck', () async {
      // TODO
    });
  });
}
