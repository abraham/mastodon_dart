import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for AccountsApi
void main() {
  final instance = Pixelfed().getAccountsApi();

  group(AccountsApi, () {
    // getAccountRelationships
    //
    //Future<List<Relationship>> getAccountRelationships(List<String> ids) async
    test('test getAccountRelationships', () async {
      // TODO
    });

    // patchAccountUpdateCredentials
    //
    //Future<Account> patchAccountUpdateCredentials({ bool pixelfedEntity, String displayName, MultipartFile avatar, bool locked, String sourcePrivacy, int license }) async
    test('test patchAccountUpdateCredentials', () async {
      // TODO
    });
  });
}
