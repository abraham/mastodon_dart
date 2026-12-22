import 'package:test/test.dart';
import 'package:loops/loops.dart';

/// tests for StarterKitApi
void main() {
  final instance = Loops().getStarterKitApi();

  group(StarterKitApi, () {
    //Future<StarterKitAccountSearch200Response> starterKitAccountSearch(StarterKitAccountSearchRequest starterKitAccountSearchRequest) async
    test('test starterKitAccountSearch', () async {
      // TODO
    });

    // Add an account to a starter kit
    //
    //Future<StarterKitAddAccount200Response> starterKitAddAccount(String id, AccountHideSuggestionRequest accountHideSuggestionRequest) async
    test('test starterKitAddAccount', () async {
      // TODO
    });

    //Future<List<Object>> starterKitCheckKitMembership(String id) async
    test('test starterKitCheckKitMembership', () async {
      // TODO
    });

    //Future<StarterKitDeleteIcon200Response> starterKitDeleteHeader(String id) async
    test('test starterKitDeleteHeader', () async {
      // TODO
    });

    //Future<StarterKitDeleteIcon200Response> starterKitDeleteIcon(String id) async
    test('test starterKitDeleteIcon', () async {
      // TODO
    });

    // Remove the specified starter kit
    //
    //Future<StarterKitDestroy200Response> starterKitDestroy(String id) async
    test('test starterKitDestroy', () async {
      // TODO
    });

    //Future<StarterKitAccountSearch200Response> starterKitEditKitAccountSearch(String id, StarterKitEditKitAccountSearchRequest starterKitEditKitAccountSearchRequest) async
    test('test starterKitEditKitAccountSearch', () async {
      // TODO
    });

    //Future<StarterKitGetJoinedKits200Response> starterKitGetJoinedKits({ int limit, String sort, String cursor }) async
    test('test starterKitGetJoinedKits', () async {
      // TODO
    });

    //Future<StarterKitGetKitPendingChanges200Response> starterKitGetKitPendingChanges(String id) async
    test('test starterKitGetKitPendingChanges', () async {
      // TODO
    });

    //Future<StarterKitGetMyKits200Response> starterKitGetMyKits({ int limit, String sort, String cursor }) async
    test('test starterKitGetMyKits', () async {
      // TODO
    });

    //Future<List<Object>> starterKitGetSelfConfig() async
    test('test starterKitGetSelfConfig', () async {
      // TODO
    });

    //Future<AccountMarkAllNotificationsAsRead200Response> starterKitHandleKitMembership(String id, StarterKitHandleKitMembershipRequest starterKitHandleKitMembershipRequest) async
    test('test starterKitHandleKitMembership', () async {
      // TODO
    });

    //Future<List<Object>> starterKitHasUsedKit(String id) async
    test('test starterKitHasUsedKit', () async {
      // TODO
    });

    //Future<StarterKitHashtagSearch200Response> starterKitHashtagSearch(StarterKitHashtagSearchRequest starterKitHashtagSearchRequest) async
    test('test starterKitHashtagSearch', () async {
      // TODO
    });

    // Remove an account from a starter kit
    //
    //Future<StarterKitRemoveAccount200Response> starterKitRemoveAccount(String id, String accountId) async
    test('test starterKitRemoveAccount', () async {
      // TODO
    });

    //Future<StarterKitReuse200Response> starterKitReuse(String id) async
    test('test starterKitReuse', () async {
      // TODO
    });

    //Future<AccountMarkAllNotificationsAsRead200Response> starterKitRevokeKitMembership(String id) async
    test('test starterKitRevokeKitMembership', () async {
      // TODO
    });

    //Future<List<Object>> starterKitShowKitAccounts(String id) async
    test('test starterKitShowKitAccounts', () async {
      // TODO
    });

    // Store a newly created starter kit
    //
    //Future<StarterKitStore200Response> starterKitStore(StarterKitStoreRequest starterKitStoreRequest) async
    test('test starterKitStore', () async {
      // TODO
    });

    // Update the specified starter kit
    //
    //Future<StarterKitStore200Response> starterKitUpdate(String id, { StarterKitUpdateRequest starterKitUpdateRequest }) async
    test('test starterKitUpdate', () async {
      // TODO
    });

    //Future<StarterKitUploadHeader200Response> starterKitUploadHeader(String id, MultipartFile header) async
    test('test starterKitUploadHeader', () async {
      // TODO
    });

    //Future<StarterKitUploadIcon200Response> starterKitUploadIcon(String id, MultipartFile icon) async
    test('test starterKitUploadIcon', () async {
      // TODO
    });

    // Use/apply a starter kit (follow all accounts)
    //
    //Future<StarterKitUse200Response> starterKitUse(String id) async
    test('test starterKitUse', () async {
      // TODO
    });
  });
}
