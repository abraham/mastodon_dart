import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for InstanceApi
void main() {
  final instance = Pixelfed().getInstanceApi();

  group(InstanceApi, () {
    // getInstancePeers
    //
    //Future<List<String>> getInstancePeers() async
    test('test getInstancePeers', () async {
      // TODO
    });
  });
}
