import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for AccountsApi
void main() {
  final instance = Pixelfed().getAccountsApi();

  group(AccountsApi, () {
    // Get an account
    //
    //Future<Account> getAccount(String id, { bool pixelfedEntity }) async
    test('test getAccount', () async {
      // TODO
    });

    // List followers
    //
    //Future<List<Account>> getAccountFollowers(String id, { int limit, String maxId, String minId, int page, String cursor, bool pixelfedEntity }) async
    test('test getAccountFollowers', () async {
      // TODO
    });

    // List following
    //
    //Future<List<Account>> getAccountFollowing(String id, { int limit, String maxId, String minId, int page, String cursor, bool pixelfedEntity }) async
    test('test getAccountFollowing', () async {
      // TODO
    });

    // List lists containing an account
    //
    //Future getAccountLists(String id) async
    test('test getAccountLists', () async {
      // TODO
    });

    // Look up an account
    //
    //Future<Account> getAccountLookup(String acct, { bool pixelfedEntity }) async
    test('test getAccountLookup', () async {
      // TODO
    });

    // Check relationships
    //
    //Future<List<Relationship>> getAccountRelationships(List<String> ids, { bool pixelfedEntity }) async
    test('test getAccountRelationships', () async {
      // TODO
    });

    // Search accounts
    //
    //Future<List<Account>> getAccountSearch(String q, { int limit, bool resolve }) async
    test('test getAccountSearch', () async {
      // TODO
    });

    // List an account's posts
    //
    //Future<List<Status>> getAccountStatuses(String id, { int limit, String maxId, String minId, String sinceId, bool onlyMedia, PostMediaType mediaType, bool excludeReplies, bool pinned, bool onlyReposts, bool pixelfedEntity }) async
    test('test getAccountStatuses', () async {
      // TODO
    });

    // Verify credentials
    //
    //Future<CredentialAccount> getAccountVerifyCredentials({ bool pixelfedEntity }) async
    test('test getAccountVerifyCredentials', () async {
      // TODO
    });

    // Update profile
    //
    //Future<CredentialAccount> patchAccountUpdateCredentials({ bool pixelfedEntity, String displayName, String note, MultipartFile avatar, bool locked, String website, PostVisibility sourcePrivacy, String sourceLanguage, int license, bool syncLicenses, bool mediaDescriptions, bool crawlable, bool isSuggestable, bool showProfileFollowerCount, bool showProfileFollowingCount, bool publicDm, bool disableEmbeds, bool showAtom, bool reduceMotion, bool highContrastMode, bool videoAutoplay }) async
    test('test patchAccountUpdateCredentials', () async {
      // TODO
    });

    // Block an account
    //
    //Future<Relationship> postAccountBlock(String id) async
    test('test postAccountBlock', () async {
      // TODO
    });

    // Follow an account
    //
    //Future<Relationship> postAccountFollow(String id) async
    test('test postAccountFollow', () async {
      // TODO
    });

    // Mute an account
    //
    //Future<Relationship> postAccountMute(String id) async
    test('test postAccountMute', () async {
      // TODO
    });

    // Feature an account
    //
    //Future postAccountPin(String id) async
    test('test postAccountPin', () async {
      // TODO
    });

    // Remove a follower
    //
    //Future<Relationship> postAccountRemoveFromFollowers(String id) async
    test('test postAccountRemoveFromFollowers', () async {
      // TODO
    });

    // Unblock an account
    //
    //Future<Relationship> postAccountUnblock(String id) async
    test('test postAccountUnblock', () async {
      // TODO
    });

    // Unfollow an account
    //
    //Future<Relationship> postAccountUnfollow(String id) async
    test('test postAccountUnfollow', () async {
      // TODO
    });

    // Unmute an account
    //
    //Future<Relationship> postAccountUnmute(String id) async
    test('test postAccountUnmute', () async {
      // TODO
    });

    // Unfeature an account
    //
    //Future postAccountUnpin(String id) async
    test('test postAccountUnpin', () async {
      // TODO
    });
  });
}
