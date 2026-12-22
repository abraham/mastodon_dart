import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for MutesApi
void main() {
  final instance = Pixelfed().getMutesApi();

  group(MutesApi, () {
    // List muted accounts
    //
    //Future<List<Account>> getMutes({ int limit, int page }) async
    test('test getMutes', () async {
      // TODO
    });
  });
}
