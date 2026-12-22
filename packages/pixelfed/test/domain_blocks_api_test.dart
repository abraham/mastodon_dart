import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for DomainBlocksApi
void main() {
  final instance = Pixelfed().getDomainBlocksApi();

  group(DomainBlocksApi, () {
    // Block a domain
    //
    //Future createDomainBlock(CreateDomainBlockRequest createDomainBlockRequest) async
    test('test createDomainBlock', () async {
      // TODO
    });

    // Unblock a domain
    //
    //Future deleteDomainBlocks(DeleteDomainBlocksRequest deleteDomainBlocksRequest) async
    test('test deleteDomainBlocks', () async {
      // TODO
    });

    // List blocked domains
    //
    //Future<List<String>> getDomainBlocks({ int limit, String cursor }) async
    test('test getDomainBlocks', () async {
      // TODO
    });
  });
}
