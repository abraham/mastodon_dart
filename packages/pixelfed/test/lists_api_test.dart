import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for ListsApi
void main() {
  final instance = Pixelfed().getListsApi();

  group(ListsApi, () {
    // List accounts in a list
    //
    //Future getListAccounts(String id) async
    test('test getListAccounts', () async {
      // TODO
    });

    // List your lists
    //
    //Future getLists() async
    test('test getLists', () async {
      // TODO
    });
  });
}
