import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for BlocksApi
void main() {
  final instance = Pixelfed().getBlocksApi();

  group(BlocksApi, () {
    // List blocked accounts
    //
    //Future getBlocks({ int limit, int page }) async
    test('test getBlocks', () async {
      // TODO
    });
  });
}
