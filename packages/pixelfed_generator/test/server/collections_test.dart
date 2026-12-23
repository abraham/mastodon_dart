@Tags(['server'])
library;

import 'package:pixelfed/pixelfed.dart';
import 'package:test/test.dart';

import 'test_server.dart';

void main() {
  final alice = TestAccount('alice');
  final bob = TestAccount('bob');
  final collections = alice.client.getCollectionsApi();
  late String post;

  setUpAll(() async {
    post = (await postPhoto(alice, 'Collected')).id;
  });

  test('collections', () async {
    final created = await collections.createCollection(
      createCollectionRequest: CreateCollectionRequest(
        title: 'Favorites',
        visibility: CollectionVisibility.public,
        statusIds: [post],
      ),
    );
    final id = created.data!.id;
    expect(created.data!.postCount, 1);

    final items = await collections.listCollectionItemsV1Dot2(id: id);
    expect(items.data!.data!.single.status!.id, post);
    final own = await collections.listOwnCollectionsV1Dot2();
    expect(own.data!.data!.single.id, id);
    final others = await bob.client.getCollectionsApi().listCollectionsV1Dot2(
      id: alice.id,
    );
    expect(others.data!.data!.single.title, 'Favorites');
    final containing = await collections.getPostCollections(id: post);
    expect(containing.data!.data, isNotEmpty);

    final updated = await collections.updateCollectionV1Dot2(
      id: id,
      updateCollectionV1Dot2Request: UpdateCollectionV1Dot2Request(
        title: 'Best',
      ),
    );
    expect(updated.data!.title, 'Best');
    await collections.removeCollectionItemV1Dot2(id: id, statusId: post);
    await collections.addCollectionItemsV1Dot2(
      id: id,
      addCollectionItemsV1Dot2Request: AddCollectionItemsV1Dot2Request(
        statusIds: [post],
      ),
    );
    await collections.getCollectionSettings();
    await collections.deleteCollectionV1Dot2(id: id);
  });

  test('collections with the older endpoints', () async {
    final created = await collections.createCollection(
      createCollectionRequest: CreateCollectionRequest(
        title: 'Older',
        visibility: CollectionVisibility.public,
        statusIds: [post],
      ),
    );
    final id = created.data!.id;
    expect((await collections.getCollection(id: id)).data!.title, 'Older');
    final items = await collections.listCollectionItems(id: id);
    expect(ids(items), [post]);
    expect((await collections.listOwnCollections()).data, isNotEmpty);
    expect((await collections.listCollections(id: alice.id)).data, isNotEmpty);
    await collections.deleteCollection(id: id);
  });
}
