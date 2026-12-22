import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for ComposeApi
void main() {
  final instance = Pixelfed().getComposeApi();

  group(ComposeApi, () {
    // Get compose settings
    //
    //Future getComposeSettings() async
    test('test getComposeSettings', () async {
      // TODO
    });

    // Get posts for a place
    //
    //Future getPlacePosts(String id, String slug) async
    test('test getPlacePosts', () async {
      // TODO
    });

    // Search locations
    //
    //Future searchLocations(String q) async
    test('test searchLocations', () async {
      // TODO
    });
  });
}
