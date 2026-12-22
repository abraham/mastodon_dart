import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for AccountsApi
void main() {
  final instance = Pixelfed().getAccountsApi();

  group(AccountsApi, () {
    // Get an account
    //
    //Future getAccount(String id, { bool pixelfedEntity }) async
    test('test getAccount', () async {
      // TODO
    });

    // List followers
    //
    //Future getAccountFollowers(String id, { int limit, String maxId, String minId, int page, bool pixelfedEntity }) async
    test('test getAccountFollowers', () async {
      // TODO
    });

    // List following
    //
    //Future getAccountFollowing(String id, { int limit, String maxId, String minId, int page, bool pixelfedEntity }) async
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
    //Future getAccountLookup(String acct, { bool pixelfedEntity }) async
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
    //Future getAccountSearch(String q, { int limit, bool resolve }) async
    test('test getAccountSearch', () async {
      // TODO
    });

    // List an account's posts
    //
    //Future getAccountStatuses(String id, { int limit, String maxId, String minId, String sinceId, bool onlyMedia, PostMediaType mediaType, bool excludeReplies, bool pinned, bool onlyReposts, bool pixelfedEntity }) async
    test('test getAccountStatuses', () async {
      // TODO
    });

    // Verify credentials
    //
    //Future getAccountVerifyCredentials({ bool pixelfedEntity }) async
    test('test getAccountVerifyCredentials', () async {
      // TODO
    });

    // Update profile
    //
    //Future<Account> patchAccountUpdateCredentials({ bool pixelfedEntity, String displayName, String note, MultipartFile avatar, bool locked, String website, PostVisibility sourcePrivacy, String sourceLanguage, int license, bool syncLicenses, bool mediaDescriptions, bool crawlable, bool isSuggestable, bool showProfileFollowerCount, bool showProfileFollowingCount, bool publicDm, bool disableEmbeds, bool showAtom, bool reduceMotion, bool highContrastMode, bool videoAutoplay }) async
    test('test patchAccountUpdateCredentials', () async {
      // TODO
    });

    // Block an account
    //
    //Future postAccountBlock(String id) async
    test('test postAccountBlock', () async {
      // TODO
    });

    // Follow an account
    //
    //Future postAccountFollow(String id) async
    test('test postAccountFollow', () async {
      // TODO
    });

    // Mute an account
    //
    //Future postAccountMute(String id) async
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
    //Future postAccountRemoveFromFollowers(String id) async
    test('test postAccountRemoveFromFollowers', () async {
      // TODO
    });

    // Unblock an account
    //
    //Future postAccountUnblock(String id) async
    test('test postAccountUnblock', () async {
      // TODO
    });

    // Unfollow an account
    //
    //Future postAccountUnfollow(String id) async
    test('test postAccountUnfollow', () async {
      // TODO
    });

    // Unmute an account
    //
    //Future postAccountUnmute(String id) async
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
