import 'package:test/test.dart';
import 'package:loops/loops.dart';

/// tests for KlipyApi
void main() {
  final instance = Loops().getKlipyApi();

  group(KlipyApi, () {
    //Future<KlipySearch200Response> klipySearch(String type, { int page, int limit }) async
    test('test klipySearch', () async {
      // TODO
    });

    //Future<KlipyTrending200Response> klipyTrending(String type, { int page, int limit }) async
    test('test klipyTrending', () async {
      // TODO
    });
  });
}
