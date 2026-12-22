import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for EndorsementsApi
void main() {
  final instance = Pixelfed().getEndorsementsApi();

  group(EndorsementsApi, () {
    // List featured accounts
    //
    //Future getEndorsements() async
    test('test getEndorsements', () async {
      // TODO
    });
  });
}
