import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for FavouritesApi
void main() {
  final instance = Pixelfed().getFavouritesApi();

  group(FavouritesApi, () {
    // List liked posts
    //
    //Future<List<Status>> getFavourites({ int limit, String maxId, String minId }) async
    test('test getFavourites', () async {
      // TODO
    });
  });
}
