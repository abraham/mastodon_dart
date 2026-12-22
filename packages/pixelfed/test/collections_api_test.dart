import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for CollectionsApi
void main() {
  final instance = Pixelfed().getCollectionsApi();

  group(CollectionsApi, () {
    // Add a post to a collection (v1.1)
    //
    //Future addCollectionItem(AddCollectionItemRequest addCollectionItemRequest) async
    test('test addCollectionItem', () async {
      // TODO
    });

    // Add posts to a collection
    //
    // Requires Pixelfed 0.16 or newer.
    //
    //Future addCollectionItemsV1Dot2(String id, AddCollectionItemsV1Dot2Request addCollectionItemsV1Dot2Request) async
    test('test addCollectionItemsV1Dot2', () async {
      // TODO
    });

    // Create a collection
    //
    // Requires Pixelfed 0.16 or newer.
    //
    //Future createCollection(CreateCollectionRequest createCollectionRequest) async
    test('test createCollection', () async {
      // TODO
    });

    // Delete a collection (v1.1)
    //
    //Future deleteCollection(String id) async
    test('test deleteCollection', () async {
      // TODO
    });

    // Delete a collection
    //
    // Requires Pixelfed 0.16 or newer.
    //
    //Future deleteCollectionV1Dot2(String id) async
    test('test deleteCollectionV1Dot2', () async {
      // TODO
    });

    // Get a collection (v1.1)
    //
    //Future getCollection(String id) async
    test('test getCollection', () async {
      // TODO
    });

    // Get your collection settings
    //
    // Requires Pixelfed 0.16 or newer.
    //
    //Future getCollectionSettings() async
    test('test getCollectionSettings', () async {
      // TODO
    });

    // Get a collection
    //
    // Requires Pixelfed 0.16 or newer.
    //
    //Future getCollectionV1Dot2(String id) async
    test('test getCollectionV1Dot2', () async {
      // TODO
    });

    // List your collections for a post
    //
    // Requires Pixelfed 0.16 or newer.
    //
    //Future getPostCollections(String id, { int limit, String cursor }) async
    test('test getPostCollections', () async {
      // TODO
    });

    // List collections holding your post
    //
    // Requires Pixelfed 0.16 or newer.
    //
    //Future listCollectedBy(String id, { int limit, String cursor }) async
    test('test listCollectedBy', () async {
      // TODO
    });

    // List collection posts (v1.1)
    //
    //Future listCollectionItems(String id, { int page }) async
    test('test listCollectionItems', () async {
      // TODO
    });

    // List collection posts
    //
    // Requires Pixelfed 0.16 or newer.
    //
    //Future listCollectionItemsV1Dot2(String id, { CollectionSort sort, int limit, String cursor }) async
    test('test listCollectionItemsV1Dot2', () async {
      // TODO
    });

    // List an account's collections (v1.1)
    //
    //Future listCollections(String id, { int page }) async
    test('test listCollections', () async {
      // TODO
    });

    // List an account's collections
    //
    // Requires Pixelfed 0.16 or newer.
    //
    //Future listCollectionsV1Dot2(String id, { int limit, String cursor }) async
    test('test listCollectionsV1Dot2', () async {
      // TODO
    });

    // List your collections (v1.1)
    //
    //Future listOwnCollections({ int page }) async
    test('test listOwnCollections', () async {
      // TODO
    });

    // List your collections
    //
    // Requires Pixelfed 0.16 or newer.
    //
    //Future listOwnCollectionsV1Dot2({ int limit, String cursor }) async
    test('test listOwnCollectionsV1Dot2', () async {
      // TODO
    });

    // Remove your post from every collection
    //
    // Requires Pixelfed 0.16 or newer.
    //
    //Future removeAllCollectedBy(String id) async
    test('test removeAllCollectedBy', () async {
      // TODO
    });

    // Remove your post from a collection
    //
    // Requires Pixelfed 0.16 or newer.
    //
    //Future removeCollectedBy(String id, String collectionId) async
    test('test removeCollectedBy', () async {
      // TODO
    });

    // Remove a post from a collection (v1.1)
    //
    //Future removeCollectionItem(RemoveCollectionItemRequest removeCollectionItemRequest) async
    test('test removeCollectionItem', () async {
      // TODO
    });

    // Remove a post from a collection
    //
    // Requires Pixelfed 0.16 or newer.
    //
    //Future removeCollectionItemV1Dot2(String id, String statusId) async
    test('test removeCollectionItemV1Dot2', () async {
      // TODO
    });

    // Update a collection (v1.1)
    //
    //Future updateCollection(String id, UpdateCollectionRequest updateCollectionRequest) async
    test('test updateCollection', () async {
      // TODO
    });

    // Update your collection settings
    //
    // Requires Pixelfed 0.16 or newer.
    //
    //Future updateCollectionSettings(UpdateCollectionSettingsRequest updateCollectionSettingsRequest) async
    test('test updateCollectionSettings', () async {
      // TODO
    });

    // Update a collection
    //
    // Requires Pixelfed 0.16 or newer.
    //
    //Future updateCollectionV1Dot2(String id, { UpdateCollectionV1Dot2Request updateCollectionV1Dot2Request }) async
    test('test updateCollectionV1Dot2', () async {
      // TODO
    });

    // Add a post to several collections
    //
    // Requires Pixelfed 0.16 or newer.
    //
    //Future updatePostCollections(String id, { UpdatePostCollectionsRequest updatePostCollectionsRequest }) async
    test('test updatePostCollections', () async {
      // TODO
    });
  });
}
