# pixelfed

A Dart client for the [Pixelfed API](https://developers.pixelfed.org/api), generated from an unofficial OpenAPI description of its docs.

It works like [mastodon](https://pub.dev/packages/mastodon), and the endpoints Pixelfed shares with Mastodon have the same method names.

## Installation

```sh
dart pub add pixelfed dio
```

Requests are sent with [dio](https://pub.dev/packages/dio), which you need for file uploads and error handling.

## Usage

Every Pixelfed server has its own API, so start with the server the account is on. Endpoints are grouped into classes such as `TimelinesApi`.

```dart
import 'package:pixelfed/pixelfed.dart';

final client = Pixelfed(basePathOverride: 'https://pixelfed.social')
  ..setOAuthToken('OAuth2', token);

final response = await client.getTimelinesApi().getTimelineHome(limit: 20);
for (final status in response.data!) {
  print('${status.account?.acct}: ${status.url}');
}
```

Apart from IDs, most response fields are nullable, because servers and endpoints send different subsets of them.

### Signing in

Register your app once per server, then send the person to the server to approve it.

```dart
const redirectUri = 'myapp://oauth-callback';
const scopes = 'read write follow';

final client = Pixelfed(basePathOverride: 'https://pixelfed.social');
final registration = await client.getAppsApi().createApp(
  createAppRequest: CreateAppRequest(
    clientName: 'My app',
    redirectUris: redirectUri,
    scopes: scopes,
  ),
);
final app = registration.data!;

final authorizeUrl = Uri.https('pixelfed.social', '/oauth/authorize', {
  'client_id': app.clientId,
  'redirect_uri': redirectUri,
  'response_type': 'code',
  'scope': scopes,
});
```

Open `authorizeUrl` in a browser. The server redirects back to your app with a `code` to exchange for a token.

```dart
final response = await client.getOauthApi().postOauthToken(
  postOauthTokenRequest: PostOauthTokenRequest(
    grantType: GrantType.authorizationCode,
    clientId: app.clientId!,
    clientSecret: app.clientSecret!,
    redirectUri: redirectUri,
    code: code,
  ),
);
client.setOAuthToken('OAuth2', response.data!.accessToken);
```

### Posting a photo

```dart
// The default of 3 seconds can be too short for the server to handle an upload.
client.dio.options.receiveTimeout = const Duration(seconds: 60);

final upload = await client.getMediaApi().createMediaV2(
  file: await MultipartFile.fromFile('pier.jpg'),
  description: 'Wooden pier at sunset',
);
final post = await client.getStatusesApi().createStatus(
  createStatusRequest: CreateStatusRequest(
    status: 'Golden hour at the pier',
    mediaIds: [upload.data!.id],
    visibility: PostVisibility.public,
  ),
);
```

### Pixelfed fields

Endpoints shared with Mastodon return Mastodon fields by default. Set `pixelfedEntity` to get the fields only Pixelfed has, such as `contentText`, `place` and the media `license`.

```dart
final response = await client.getStatusesApi().getStatus(
  id: id,
  pixelfedEntity: true,
);
print(response.data!.place?.name);
```

Both use the same classes. Some fields are only in one of them, for example `replyCount` replaces `repliesCount`. See [Pixelfed entities](https://developers.pixelfed.org/api/pixelfed-entities) for the differences.

### Pagination

Most lists link to their other pages in the HTTP `Link` header, available as `response.pagination`. `next` is the page with older results and is null on the last page.

```dart
final api = client.getAccountsApi();
String? cursor;
do {
  final response = await api.getAccountFollowers(id: id, cursor: cursor);
  response.data?.forEach((account) => print(account.acct));
  cursor = response.pagination.next?.cursor;
} while (cursor != null);
```

Pass on the value the method has a parameter for:

- `maxId`: home and public timelines, account posts, notifications, favourites and conversations. The value is not always a post ID, so use the one from the link.
- `cursor`: hashtag timelines, bookmarks, followers, following, and who liked or shared a post.
- `page`: blocks and mutes.

Pixelfed labels `next` and `prev` the wrong way around on some of these lists. `pagination.next` and `pagination.previous` correct that, while `pagination.relations` has the links as they were sent.

Collections, stories, archived posts and direct messages have no `Link` header. Their pages have the position in the body instead, such as `response.data!.meta?.nextCursor`.

### Optional features

Admins can turn features off, and older servers do not have all of them. Check the server before relying on one.

```dart
final config = (await client.getInstanceApi().getConfig()).data!;
final hasStories = config.features?.stories ?? false;
final hasNewCollections =
    config.features?.collections?.apiVersion == '1.2';
```

### Errors

Failed requests throw a `DioException`.

```dart
try {
  await client.getStatusesApi().getStatus(id: id);
} on DioException catch (error) {
  print('${error.response?.statusCode}: ${error.response?.data}');
}
```

When there is nothing to return, such as looking up a username nobody has, `response.data` is null.

### Using it with package:mastodon

Both packages have classes such as `Status` and `Account`, so import one with a prefix.

```dart
import 'package:mastodon/mastodon.dart' as mastodon;
import 'package:pixelfed/pixelfed.dart';
```

## Documentation for API Endpoints

All URIs are relative to *https://pixelfed.example*

Class | Method | HTTP request | Description
------------ | ------------- | ------------- | -------------
[*AccountSettingsApi*](doc/AccountSettingsApi.md) | [**changePassword**](doc/AccountSettingsApi.md#changepassword) | **POST** /api/v1.1/accounts/change-password | Change password
[*AccountSettingsApi*](doc/AccountSettingsApi.md) | [**deleteAccountPermanently**](doc/AccountSettingsApi.md#deleteaccountpermanently) | **POST** /api/v2.1/account/remove/permanent | Delete account permanently
[*AccountSettingsApi*](doc/AccountSettingsApi.md) | [**deleteAvatar**](doc/AccountSettingsApi.md#deleteavatar) | **DELETE** /api/v1.1/accounts/avatar | Remove avatar
[*AccountSettingsApi*](doc/AccountSettingsApi.md) | [**getAccountPosts**](doc/AccountSettingsApi.md#getaccountposts) | **GET** /api/v1.1/accounts/{id}/posts | Get recent posts by account
[*AccountSettingsApi*](doc/AccountSettingsApi.md) | [**getLoginActivity**](doc/AccountSettingsApi.md#getloginactivity) | **GET** /api/v1.1/accounts/login-activity | Get login activity
[*AccountSettingsApi*](doc/AccountSettingsApi.md) | [**getMutualAccounts**](doc/AccountSettingsApi.md#getmutualaccounts) | **GET** /api/v1.1/accounts/mutuals/{id} | Get mutual accounts
[*AccountSettingsApi*](doc/AccountSettingsApi.md) | [**getTimelineSettings**](doc/AccountSettingsApi.md#gettimelinesettings) | **GET** /api/v2.1/account/timeline/settings | Get timeline settings
[*AccountSettingsApi*](doc/AccountSettingsApi.md) | [**getTwoFactor**](doc/AccountSettingsApi.md#gettwofactor) | **GET** /api/v1.1/accounts/two-factor | Get two-factor status
[*AccountSettingsApi*](doc/AccountSettingsApi.md) | [**listAuthorizedApps**](doc/AccountSettingsApi.md#listauthorizedapps) | **GET** /api/v1.1/accounts/apps-and-applications | List authorized apps
[*AccountSettingsApi*](doc/AccountSettingsApi.md) | [**listEmailsFromPixelfed**](doc/AccountSettingsApi.md#listemailsfrompixelfed) | **GET** /api/v1.1/accounts/emails-from-pixelfed | List security emails
[*AccountSettingsApi*](doc/AccountSettingsApi.md) | [**lookupUsername**](doc/AccountSettingsApi.md#lookupusername) | **GET** /api/v1.1/accounts/username/{username} | Look up an account by username
[*AccountSettingsApi*](doc/AccountSettingsApi.md) | [**revokeAuthorizedApp**](doc/AccountSettingsApi.md#revokeauthorizedapp) | **POST** /api/v1.1/accounts/apps-and-applications/{id}/revoke | Revoke an app
[*AccountSettingsApi*](doc/AccountSettingsApi.md) | [**updateAvatar**](doc/AccountSettingsApi.md#updateavatar) | **POST** /api/v1/avatar/update | Update avatar
[*AccountSettingsApi*](doc/AccountSettingsApi.md) | [**updateTimelineSettings**](doc/AccountSettingsApi.md#updatetimelinesettings) | **POST** /api/v2.1/account/timeline/settings | Update timeline settings
[*AccountsApi*](doc/AccountsApi.md) | [**getAccount**](doc/AccountsApi.md#getaccount) | **GET** /api/v1/accounts/{id} | Get an account
[*AccountsApi*](doc/AccountsApi.md) | [**getAccountFollowers**](doc/AccountsApi.md#getaccountfollowers) | **GET** /api/v1/accounts/{id}/followers | List followers
[*AccountsApi*](doc/AccountsApi.md) | [**getAccountFollowing**](doc/AccountsApi.md#getaccountfollowing) | **GET** /api/v1/accounts/{id}/following | List following
[*AccountsApi*](doc/AccountsApi.md) | [**getAccountLists**](doc/AccountsApi.md#getaccountlists) | **GET** /api/v1/accounts/{id}/lists | List lists containing an account
[*AccountsApi*](doc/AccountsApi.md) | [**getAccountLookup**](doc/AccountsApi.md#getaccountlookup) | **GET** /api/v1/accounts/lookup | Look up an account
[*AccountsApi*](doc/AccountsApi.md) | [**getAccountRelationships**](doc/AccountsApi.md#getaccountrelationships) | **GET** /api/v1/accounts/relationships | Check relationships
[*AccountsApi*](doc/AccountsApi.md) | [**getAccountSearch**](doc/AccountsApi.md#getaccountsearch) | **GET** /api/v1/accounts/search | Search accounts
[*AccountsApi*](doc/AccountsApi.md) | [**getAccountStatuses**](doc/AccountsApi.md#getaccountstatuses) | **GET** /api/v1/accounts/{id}/statuses | List an account&#39;s posts
[*AccountsApi*](doc/AccountsApi.md) | [**getAccountVerifyCredentials**](doc/AccountsApi.md#getaccountverifycredentials) | **GET** /api/v1/accounts/verify_credentials | Verify credentials
[*AccountsApi*](doc/AccountsApi.md) | [**patchAccountUpdateCredentials**](doc/AccountsApi.md#patchaccountupdatecredentials) | **POST** /api/v1/accounts/update_credentials | Update profile
[*AccountsApi*](doc/AccountsApi.md) | [**postAccountBlock**](doc/AccountsApi.md#postaccountblock) | **POST** /api/v1/accounts/{id}/block | Block an account
[*AccountsApi*](doc/AccountsApi.md) | [**postAccountFollow**](doc/AccountsApi.md#postaccountfollow) | **POST** /api/v1/accounts/{id}/follow | Follow an account
[*AccountsApi*](doc/AccountsApi.md) | [**postAccountMute**](doc/AccountsApi.md#postaccountmute) | **POST** /api/v1/accounts/{id}/mute | Mute an account
[*AccountsApi*](doc/AccountsApi.md) | [**postAccountPin**](doc/AccountsApi.md#postaccountpin) | **POST** /api/v1/accounts/{id}/pin | Feature an account
[*AccountsApi*](doc/AccountsApi.md) | [**postAccountRemoveFromFollowers**](doc/AccountsApi.md#postaccountremovefromfollowers) | **POST** /api/v1/accounts/{id}/remove_from_followers | Remove a follower
[*AccountsApi*](doc/AccountsApi.md) | [**postAccountUnblock**](doc/AccountsApi.md#postaccountunblock) | **POST** /api/v1/accounts/{id}/unblock | Unblock an account
[*AccountsApi*](doc/AccountsApi.md) | [**postAccountUnfollow**](doc/AccountsApi.md#postaccountunfollow) | **POST** /api/v1/accounts/{id}/unfollow | Unfollow an account
[*AccountsApi*](doc/AccountsApi.md) | [**postAccountUnmute**](doc/AccountsApi.md#postaccountunmute) | **POST** /api/v1/accounts/{id}/unmute | Unmute an account
[*AccountsApi*](doc/AccountsApi.md) | [**postAccountUnpin**](doc/AccountsApi.md#postaccountunpin) | **POST** /api/v1/accounts/{id}/unpin | Unfeature an account
[*AnnouncementsApi*](doc/AnnouncementsApi.md) | [**getAnnouncements**](doc/AnnouncementsApi.md#getannouncements) | **GET** /api/v1/announcements | List announcements
[*AppsApi*](doc/AppsApi.md) | [**createApp**](doc/AppsApi.md#createapp) | **POST** /api/v1/apps | Register an app
[*AppsApi*](doc/AppsApi.md) | [**getAppVerifyCredentials**](doc/AppsApi.md#getappverifycredentials) | **GET** /api/v1/apps/verify_credentials | Verify app credentials
[*ArchiveApi*](doc/ArchiveApi.md) | [**archivePost**](doc/ArchiveApi.md#archivepost) | **POST** /api/v1.1/archive/add/{id} | Archive a post
[*ArchiveApi*](doc/ArchiveApi.md) | [**listArchivedPosts**](doc/ArchiveApi.md#listarchivedposts) | **GET** /api/v1.1/archive/list | List archived posts
[*ArchiveApi*](doc/ArchiveApi.md) | [**unarchivePost**](doc/ArchiveApi.md#unarchivepost) | **POST** /api/v1.1/archive/remove/{id} | Unarchive a post
[*BlocksApi*](doc/BlocksApi.md) | [**getBlocks**](doc/BlocksApi.md#getblocks) | **GET** /api/v1/blocks | List blocked accounts
[*BookmarksApi*](doc/BookmarksApi.md) | [**getBookmarks**](doc/BookmarksApi.md#getbookmarks) | **GET** /api/v1/bookmarks | List bookmarks
[*CollectionsApi*](doc/CollectionsApi.md) | [**addCollectionItem**](doc/CollectionsApi.md#addcollectionitem) | **POST** /api/v1.1/collections/add | Add a post to a collection (v1.1)
[*CollectionsApi*](doc/CollectionsApi.md) | [**addCollectionItemsV1Dot2**](doc/CollectionsApi.md#addcollectionitemsv1dot2) | **POST** /api/v1.2/collections/{id}/items | Add posts to a collection
[*CollectionsApi*](doc/CollectionsApi.md) | [**createCollection**](doc/CollectionsApi.md#createcollection) | **POST** /api/v1.2/collections | Create a collection
[*CollectionsApi*](doc/CollectionsApi.md) | [**deleteCollection**](doc/CollectionsApi.md#deletecollection) | **DELETE** /api/v1.1/collections/delete/{id} | Delete a collection (v1.1)
[*CollectionsApi*](doc/CollectionsApi.md) | [**deleteCollectionV1Dot2**](doc/CollectionsApi.md#deletecollectionv1dot2) | **DELETE** /api/v1.2/collections/{id} | Delete a collection
[*CollectionsApi*](doc/CollectionsApi.md) | [**getCollection**](doc/CollectionsApi.md#getcollection) | **GET** /api/v1.1/collections/view/{id} | Get a collection (v1.1)
[*CollectionsApi*](doc/CollectionsApi.md) | [**getCollectionSettings**](doc/CollectionsApi.md#getcollectionsettings) | **GET** /api/v1.2/collections/settings | Get your collection settings
[*CollectionsApi*](doc/CollectionsApi.md) | [**getCollectionV1Dot2**](doc/CollectionsApi.md#getcollectionv1dot2) | **GET** /api/v1.2/collections/{id} | Get a collection
[*CollectionsApi*](doc/CollectionsApi.md) | [**getPostCollections**](doc/CollectionsApi.md#getpostcollections) | **GET** /api/v1.2/statuses/{id}/collections | List your collections for a post
[*CollectionsApi*](doc/CollectionsApi.md) | [**listCollectedBy**](doc/CollectionsApi.md#listcollectedby) | **GET** /api/v1.2/statuses/{id}/collected_by | List collections holding your post
[*CollectionsApi*](doc/CollectionsApi.md) | [**listCollectionItems**](doc/CollectionsApi.md#listcollectionitems) | **GET** /api/v1.1/collections/items/{id} | List collection posts (v1.1)
[*CollectionsApi*](doc/CollectionsApi.md) | [**listCollectionItemsV1Dot2**](doc/CollectionsApi.md#listcollectionitemsv1dot2) | **GET** /api/v1.2/collections/{id}/items | List collection posts
[*CollectionsApi*](doc/CollectionsApi.md) | [**listCollections**](doc/CollectionsApi.md#listcollections) | **GET** /api/v1.1/collections/accounts/{id} | List an account&#39;s collections (v1.1)
[*CollectionsApi*](doc/CollectionsApi.md) | [**listCollectionsV1Dot2**](doc/CollectionsApi.md#listcollectionsv1dot2) | **GET** /api/v1.2/accounts/{id}/collections | List an account&#39;s collections
[*CollectionsApi*](doc/CollectionsApi.md) | [**listOwnCollections**](doc/CollectionsApi.md#listowncollections) | **GET** /api/v1.1/collections/self | List your collections (v1.1)
[*CollectionsApi*](doc/CollectionsApi.md) | [**listOwnCollectionsV1Dot2**](doc/CollectionsApi.md#listowncollectionsv1dot2) | **GET** /api/v1.2/collections/self | List your collections
[*CollectionsApi*](doc/CollectionsApi.md) | [**removeAllCollectedBy**](doc/CollectionsApi.md#removeallcollectedby) | **DELETE** /api/v1.2/statuses/{id}/collected_by | Remove your post from every collection
[*CollectionsApi*](doc/CollectionsApi.md) | [**removeCollectedBy**](doc/CollectionsApi.md#removecollectedby) | **DELETE** /api/v1.2/statuses/{id}/collected_by/{collection_id} | Remove your post from a collection
[*CollectionsApi*](doc/CollectionsApi.md) | [**removeCollectionItem**](doc/CollectionsApi.md#removecollectionitem) | **POST** /api/v1.1/collections/remove | Remove a post from a collection (v1.1)
[*CollectionsApi*](doc/CollectionsApi.md) | [**removeCollectionItemV1Dot2**](doc/CollectionsApi.md#removecollectionitemv1dot2) | **DELETE** /api/v1.2/collections/{id}/items/{status_id} | Remove a post from a collection
[*CollectionsApi*](doc/CollectionsApi.md) | [**updateCollection**](doc/CollectionsApi.md#updatecollection) | **POST** /api/v1.1/collections/update/{id} | Update a collection (v1.1)
[*CollectionsApi*](doc/CollectionsApi.md) | [**updateCollectionSettings**](doc/CollectionsApi.md#updatecollectionsettings) | **PUT** /api/v1.2/collections/settings | Update your collection settings
[*CollectionsApi*](doc/CollectionsApi.md) | [**updateCollectionV1Dot2**](doc/CollectionsApi.md#updatecollectionv1dot2) | **PATCH** /api/v1.2/collections/{id} | Update a collection
[*CollectionsApi*](doc/CollectionsApi.md) | [**updatePostCollections**](doc/CollectionsApi.md#updatepostcollections) | **POST** /api/v1.2/statuses/{id}/collections | Add a post to several collections
[*ComposeApi*](doc/ComposeApi.md) | [**getComposeSettings**](doc/ComposeApi.md#getcomposesettings) | **GET** /api/v1.1/compose/settings | Get compose settings
[*ComposeApi*](doc/ComposeApi.md) | [**getPlacePosts**](doc/ComposeApi.md#getplaceposts) | **GET** /api/v1.1/places/posts/{id}/{slug} | Get posts for a place
[*ComposeApi*](doc/ComposeApi.md) | [**searchLocations**](doc/ComposeApi.md#searchlocations) | **GET** /api/v1.1/compose/search/location | Search locations
[*ConversationsApi*](doc/ConversationsApi.md) | [**deleteConversation**](doc/ConversationsApi.md#deleteconversation) | **DELETE** /api/v1/conversations/{id} | Remove a conversation
[*ConversationsApi*](doc/ConversationsApi.md) | [**getConversations**](doc/ConversationsApi.md#getconversations) | **GET** /api/v1/conversations | List conversations
[*ConversationsApi*](doc/ConversationsApi.md) | [**postConversationRead**](doc/ConversationsApi.md#postconversationread) | **POST** /api/v1/conversations/{id}/read | Mark a conversation as read
[*CustomEmojisApi*](doc/CustomEmojisApi.md) | [**getCustomEmojis**](doc/CustomEmojisApi.md#getcustomemojis) | **GET** /api/v1/custom_emojis | List custom emoji
[*DirectApi*](doc/DirectApi.md) | [**acceptRequest**](doc/DirectApi.md#acceptrequest) | **POST** /api/v1.1/direct/conversations/{id}/accept | Accept a message request
[*DirectApi*](doc/DirectApi.md) | [**deleteMessage**](doc/DirectApi.md#deletemessage) | **DELETE** /api/v1.1/direct/conversations/{id}/messages/{messageId} | Delete a message
[*DirectApi*](doc/DirectApi.md) | [**deleteThreadMessage**](doc/DirectApi.md#deletethreadmessage) | **DELETE** /api/v1.1/direct/thread/message | Delete a message (legacy)
[*DirectApi*](doc/DirectApi.md) | [**getConversation**](doc/DirectApi.md#getconversation) | **GET** /api/v1.1/direct/conversations/{id} | Get a conversation
[*DirectApi*](doc/DirectApi.md) | [**getThread**](doc/DirectApi.md#getthread) | **GET** /api/v1.1/direct/thread | Get a 1:1 thread (legacy)
[*DirectApi*](doc/DirectApi.md) | [**getUnreadCount**](doc/DirectApi.md#getunreadcount) | **GET** /api/v1.1/direct/unread_count | Get unread counts
[*DirectApi*](doc/DirectApi.md) | [**hideConversation**](doc/DirectApi.md#hideconversation) | **POST** /api/v1.1/direct/conversations/{id}/hide | Hide a conversation
[*DirectApi*](doc/DirectApi.md) | [**leaveConversation**](doc/DirectApi.md#leaveconversation) | **POST** /api/v1.1/direct/conversations/{id}/leave | Leave a group
[*DirectApi*](doc/DirectApi.md) | [**listDirectConversations**](doc/DirectApi.md#listdirectconversations) | **GET** /api/v1.1/direct/conversations | List conversations
[*DirectApi*](doc/DirectApi.md) | [**listMessages**](doc/DirectApi.md#listmessages) | **GET** /api/v1.1/direct/conversations/{id}/messages | List messages
[*DirectApi*](doc/DirectApi.md) | [**listMutuals**](doc/DirectApi.md#listmutuals) | **GET** /api/v1.1/direct/compose/mutuals | List mutuals to message
[*DirectApi*](doc/DirectApi.md) | [**lookupRecipient**](doc/DirectApi.md#lookuprecipient) | **POST** /api/v1.1/direct/lookup | Look up a recipient
[*DirectApi*](doc/DirectApi.md) | [**markDirectConversationRead**](doc/DirectApi.md#markdirectconversationread) | **POST** /api/v1.1/direct/conversations/{id}/read | Mark a conversation read
[*DirectApi*](doc/DirectApi.md) | [**markThreadRead**](doc/DirectApi.md#markthreadread) | **POST** /api/v1.1/direct/thread/read | Mark a 1:1 thread read (legacy)
[*DirectApi*](doc/DirectApi.md) | [**muteConversation**](doc/DirectApi.md#muteconversation) | **POST** /api/v1.1/direct/conversations/{id}/mute | Mute a conversation
[*DirectApi*](doc/DirectApi.md) | [**muteThread**](doc/DirectApi.md#mutethread) | **POST** /api/v1.1/direct/thread/mute | Mute a 1:1 thread (legacy)
[*DirectApi*](doc/DirectApi.md) | [**sendMessage**](doc/DirectApi.md#sendmessage) | **POST** /api/v1.1/direct/conversations/{id}/messages | Send a message
[*DirectApi*](doc/DirectApi.md) | [**sendThreadMessage**](doc/DirectApi.md#sendthreadmessage) | **POST** /api/v1.1/direct/thread/send | Send a 1:1 message (legacy)
[*DirectApi*](doc/DirectApi.md) | [**startConversation**](doc/DirectApi.md#startconversation) | **POST** /api/v1.1/direct/conversations | Start a conversation
[*DirectApi*](doc/DirectApi.md) | [**unhideConversation**](doc/DirectApi.md#unhideconversation) | **POST** /api/v1.1/direct/conversations/{id}/unhide | Unhide a conversation
[*DirectApi*](doc/DirectApi.md) | [**unmuteConversation**](doc/DirectApi.md#unmuteconversation) | **POST** /api/v1.1/direct/conversations/{id}/unmute | Unmute a conversation
[*DirectApi*](doc/DirectApi.md) | [**unmuteThread**](doc/DirectApi.md#unmutethread) | **POST** /api/v1.1/direct/thread/unmute | Unmute a 1:1 thread (legacy)
[*DirectApi*](doc/DirectApi.md) | [**uploadThreadMedia**](doc/DirectApi.md#uploadthreadmedia) | **POST** /api/v1.1/direct/thread/media | Send a photo or video (legacy)
[*DiscoverApi*](doc/DiscoverApi.md) | [**getDirectoryListing**](doc/DiscoverApi.md#getdirectorylisting) | **GET** /api/v1.1/directory/listing | Get the server directory listing
[*DiscoverApi*](doc/DiscoverApi.md) | [**getDiscoverPosts**](doc/DiscoverApi.md#getdiscoverposts) | **GET** /api/v1/discover/posts | Get suggested posts
[*DiscoverApi*](doc/DiscoverApi.md) | [**getLandingDirectory**](doc/DiscoverApi.md#getlandingdirectory) | **GET** /api/landing/v1/directory | Get the profile directory
[*DiscoverApi*](doc/DiscoverApi.md) | [**getNetworkTrending**](doc/DiscoverApi.md#getnetworktrending) | **GET** /api/v1.1/discover/posts/network/trending | Get network trending posts
[*DiscoverApi*](doc/DiscoverApi.md) | [**getPopularAccounts**](doc/DiscoverApi.md#getpopularaccounts) | **GET** /api/v1.2/discover/accounts/popular | Get popular accounts
[*DiscoverApi*](doc/DiscoverApi.md) | [**getPopularAccountsV1**](doc/DiscoverApi.md#getpopularaccountsv1) | **GET** /api/v1.1/discover/accounts/popular | Get popular accounts (v1.1)
[*DiscoverApi*](doc/DiscoverApi.md) | [**getTrendingHashtags**](doc/DiscoverApi.md#gettrendinghashtags) | **GET** /api/v1.1/discover/posts/hashtags | Get trending hashtags
[*DiscoverApi*](doc/DiscoverApi.md) | [**getTrendingPosts**](doc/DiscoverApi.md#gettrendingposts) | **GET** /api/v1.1/discover/posts/trending | Get trending posts
[*DomainBlocksApi*](doc/DomainBlocksApi.md) | [**createDomainBlock**](doc/DomainBlocksApi.md#createdomainblock) | **POST** /api/v1/domain_blocks | Block a domain
[*DomainBlocksApi*](doc/DomainBlocksApi.md) | [**deleteDomainBlocks**](doc/DomainBlocksApi.md#deletedomainblocks) | **DELETE** /api/v1/domain_blocks | Unblock a domain
[*DomainBlocksApi*](doc/DomainBlocksApi.md) | [**getDomainBlocks**](doc/DomainBlocksApi.md#getdomainblocks) | **GET** /api/v1/domain_blocks | List blocked domains
[*EndorsementsApi*](doc/EndorsementsApi.md) | [**getEndorsements**](doc/EndorsementsApi.md#getendorsements) | **GET** /api/v1/endorsements | List featured accounts
[*FavouritesApi*](doc/FavouritesApi.md) | [**getFavourites**](doc/FavouritesApi.md#getfavourites) | **GET** /api/v1/favourites | List liked posts
[*FiltersApi*](doc/FiltersApi.md) | [**createFilterV2**](doc/FiltersApi.md#createfilterv2) | **POST** /api/v2/filters | Create a filter
[*FiltersApi*](doc/FiltersApi.md) | [**deleteFilterV2**](doc/FiltersApi.md#deletefilterv2) | **DELETE** /api/v2/filters/{id} | Delete a filter
[*FiltersApi*](doc/FiltersApi.md) | [**getFilterV2**](doc/FiltersApi.md#getfilterv2) | **GET** /api/v2/filters/{id} | Get a filter
[*FiltersApi*](doc/FiltersApi.md) | [**getFilters**](doc/FiltersApi.md#getfilters) | **GET** /api/v1/filters | List filters (v1)
[*FiltersApi*](doc/FiltersApi.md) | [**getFiltersV2**](doc/FiltersApi.md#getfiltersv2) | **GET** /api/v2/filters | List filters
[*FiltersApi*](doc/FiltersApi.md) | [**updateFilterV2**](doc/FiltersApi.md#updatefilterv2) | **PUT** /api/v2/filters/{id} | Update a filter
[*FollowRequestsApi*](doc/FollowRequestsApi.md) | [**getFollowRequests**](doc/FollowRequestsApi.md#getfollowrequests) | **GET** /api/v1/follow_requests | List follow requests
[*FollowRequestsApi*](doc/FollowRequestsApi.md) | [**postFollowRequestAuthorize**](doc/FollowRequestsApi.md#postfollowrequestauthorize) | **POST** /api/v1/follow_requests/{id}/authorize | Accept a follow request
[*FollowRequestsApi*](doc/FollowRequestsApi.md) | [**postFollowRequestReject**](doc/FollowRequestsApi.md#postfollowrequestreject) | **POST** /api/v1/follow_requests/{id}/reject | Reject a follow request
[*FollowedTagsApi*](doc/FollowedTagsApi.md) | [**getFollowedTags**](doc/FollowedTagsApi.md#getfollowedtags) | **GET** /api/v1/followed_tags | List followed hashtags
[*InstanceApi*](doc/InstanceApi.md) | [**getConfig**](doc/InstanceApi.md#getconfig) | **GET** /api/v2.1/config | Get Pixelfed config
[*InstanceApi*](doc/InstanceApi.md) | [**getInstance**](doc/InstanceApi.md#getinstance) | **GET** /api/v1/instance | Get instance (v1)
[*InstanceApi*](doc/InstanceApi.md) | [**getInstancePeers**](doc/InstanceApi.md#getinstancepeers) | **GET** /api/v1/instance/peers | List known peers
[*InstanceApi*](doc/InstanceApi.md) | [**getInstanceV2**](doc/InstanceApi.md#getinstancev2) | **GET** /api/v2/instance | Get instance (v2)
[*InstanceApi*](doc/InstanceApi.md) | [**getPushGatewayState**](doc/InstanceApi.md#getpushgatewaystate) | **GET** /api/v1.1/nag/state | Get push gateway state
[*InstanceApi*](doc/InstanceApi.md) | [**getStreamingConfig**](doc/InstanceApi.md#getstreamingconfig) | **GET** /api/v2/streaming/config | Get streaming config
[*InstanceApi*](doc/InstanceApi.md) | [**healthCheck**](doc/InstanceApi.md#healthcheck) | **GET** /api/service/health-check | Health check
[*ListsApi*](doc/ListsApi.md) | [**getListAccounts**](doc/ListsApi.md#getlistaccounts) | **GET** /api/v1/lists/{id}/accounts | List accounts in a list
[*ListsApi*](doc/ListsApi.md) | [**getLists**](doc/ListsApi.md#getlists) | **GET** /api/v1/lists | List your lists
[*MarkersApi*](doc/MarkersApi.md) | [**createMarker**](doc/MarkersApi.md#createmarker) | **POST** /api/v1/markers | Save a read marker
[*MarkersApi*](doc/MarkersApi.md) | [**getMarkers**](doc/MarkersApi.md#getmarkers) | **GET** /api/v1/markers | Get a read marker
[*MediaApi*](doc/MediaApi.md) | [**createMedia**](doc/MediaApi.md#createmedia) | **POST** /api/v1/media | Upload media (v1)
[*MediaApi*](doc/MediaApi.md) | [**createMediaV2**](doc/MediaApi.md#createmediav2) | **POST** /api/v2/media | Upload media
[*MediaApi*](doc/MediaApi.md) | [**getMedia**](doc/MediaApi.md#getmedia) | **GET** /api/v1/media/{id} | Get an upload
[*MediaApi*](doc/MediaApi.md) | [**updateMedia**](doc/MediaApi.md#updatemedia) | **PUT** /api/v1/media/{id} | Update alt text
[*MutesApi*](doc/MutesApi.md) | [**getMutes**](doc/MutesApi.md#getmutes) | **GET** /api/v1/mutes | List muted accounts
[*NotificationsApi*](doc/NotificationsApi.md) | [**getNotifications**](doc/NotificationsApi.md#getnotifications) | **GET** /api/v1/notifications | List notifications
[*OauthApi*](doc/OauthApi.md) | [**postOauthToken**](doc/OauthApi.md#postoauthtoken) | **POST** /oauth/token | Get a token
[*PreferencesApi*](doc/PreferencesApi.md) | [**getPreferences**](doc/PreferencesApi.md#getpreferences) | **GET** /api/v1/preferences | Get preferences
[*PushApi*](doc/PushApi.md) | [**comparePushToken**](doc/PushApi.md#comparepushtoken) | **POST** /api/v1.1/push/compare | Compare push token
[*PushApi*](doc/PushApi.md) | [**disablePush**](doc/PushApi.md#disablepush) | **POST** /api/v1.1/push/disable | Disable push
[*PushApi*](doc/PushApi.md) | [**getPushState**](doc/PushApi.md#getpushstate) | **GET** /api/v1.1/push/state | Get push state
[*PushApi*](doc/PushApi.md) | [**updatePush**](doc/PushApi.md#updatepush) | **POST** /api/v1.1/push/update | Update push settings
[*RegistrationApi*](doc/RegistrationApi.md) | [**appRegistrationPreflight**](doc/RegistrationApi.md#appregistrationpreflight) | **GET** /api/v1.1/auth/iarpfc | Check legacy app sign up
[*RegistrationApi*](doc/RegistrationApi.md) | [**checkInvite**](doc/RegistrationApi.md#checkinvite) | **POST** /api/v1.1/auth/invite/admin/verify | Check an invite
[*RegistrationApi*](doc/RegistrationApi.md) | [**checkInviteEmail**](doc/RegistrationApi.md#checkinviteemail) | **POST** /api/v1.1/auth/invite/admin/ec | Check an email for an invite
[*RegistrationApi*](doc/RegistrationApi.md) | [**checkInviteUsername**](doc/RegistrationApi.md#checkinviteusername) | **POST** /api/v1.1/auth/invite/admin/uc | Check a username for an invite
[*RegistrationApi*](doc/RegistrationApi.md) | [**completeAppRegistration**](doc/RegistrationApi.md#completeappregistration) | **POST** /api/auth/onboarding | Complete in-app sign up
[*RegistrationApi*](doc/RegistrationApi.md) | [**confirmLegacyRegistration**](doc/RegistrationApi.md#confirmlegacyregistration) | **POST** /api/v1.1/auth/iarc | Confirm legacy sign up
[*RegistrationApi*](doc/RegistrationApi.md) | [**startLegacyRegistration**](doc/RegistrationApi.md#startlegacyregistration) | **POST** /api/v1.1/auth/iar | Start legacy sign up
[*RegistrationApi*](doc/RegistrationApi.md) | [**verifyEmailCode**](doc/RegistrationApi.md#verifyemailcode) | **POST** /api/auth/app-code-verify | Check an email code
[*SafetyApi*](doc/SafetyApi.md) | [**report**](doc/SafetyApi.md#report) | **POST** /api/v1.1/report | Report content
[*SearchApi*](doc/SearchApi.md) | [**getSearchV2**](doc/SearchApi.md#getsearchv2) | **GET** /api/v2/search | Search
[*SearchApi*](doc/SearchApi.md) | [**getTrends**](doc/SearchApi.md#gettrends) | **GET** /api/v1/trends | Trending hashtags
[*SearchApi*](doc/SearchApi.md) | [**relatedHashtags**](doc/SearchApi.md#relatedhashtags) | **GET** /api/v1/tags/{id}/related | Related hashtags
[*StatusesApi*](doc/StatusesApi.md) | [**createPostWithFile**](doc/StatusesApi.md#createpostwithfile) | **POST** /api/v1.1/status/create | Create a post in one request
[*StatusesApi*](doc/StatusesApi.md) | [**createStatus**](doc/StatusesApi.md#createstatus) | **POST** /api/v1/statuses | Create a post
[*StatusesApi*](doc/StatusesApi.md) | [**deleteStatus**](doc/StatusesApi.md#deletestatus) | **DELETE** /api/v1/statuses/{id} | Delete a post
[*StatusesApi*](doc/StatusesApi.md) | [**getStatus**](doc/StatusesApi.md#getstatus) | **GET** /api/v1/statuses/{id} | Get a post
[*StatusesApi*](doc/StatusesApi.md) | [**getStatusCard**](doc/StatusesApi.md#getstatuscard) | **GET** /api/v1/statuses/{id}/card | Get a link preview
[*StatusesApi*](doc/StatusesApi.md) | [**getStatusContext**](doc/StatusesApi.md#getstatuscontext) | **GET** /api/v1/statuses/{id}/context | Get comments and parent
[*StatusesApi*](doc/StatusesApi.md) | [**getStatusFavouritedBy**](doc/StatusesApi.md#getstatusfavouritedby) | **GET** /api/v1/statuses/{id}/favourited_by | List who liked a post
[*StatusesApi*](doc/StatusesApi.md) | [**getStatusHistory**](doc/StatusesApi.md#getstatushistory) | **GET** /api/v1/statuses/{id}/history | Get edit history
[*StatusesApi*](doc/StatusesApi.md) | [**getStatusRebloggedBy**](doc/StatusesApi.md#getstatusrebloggedby) | **GET** /api/v1/statuses/{id}/reblogged_by | List who shared a post
[*StatusesApi*](doc/StatusesApi.md) | [**postStatusBookmark**](doc/StatusesApi.md#poststatusbookmark) | **POST** /api/v1/statuses/{id}/bookmark | Bookmark a post
[*StatusesApi*](doc/StatusesApi.md) | [**postStatusFavourite**](doc/StatusesApi.md#poststatusfavourite) | **POST** /api/v1/statuses/{id}/favourite | Like a post
[*StatusesApi*](doc/StatusesApi.md) | [**postStatusPin**](doc/StatusesApi.md#poststatuspin) | **POST** /api/v1/statuses/{id}/pin | Pin a post to your profile
[*StatusesApi*](doc/StatusesApi.md) | [**postStatusReblog**](doc/StatusesApi.md#poststatusreblog) | **POST** /api/v1/statuses/{id}/reblog | Share a post
[*StatusesApi*](doc/StatusesApi.md) | [**postStatusUnbookmark**](doc/StatusesApi.md#poststatusunbookmark) | **POST** /api/v1/statuses/{id}/unbookmark | Remove a bookmark
[*StatusesApi*](doc/StatusesApi.md) | [**postStatusUnfavourite**](doc/StatusesApi.md#poststatusunfavourite) | **POST** /api/v1/statuses/{id}/unfavourite | Unlike a post
[*StatusesApi*](doc/StatusesApi.md) | [**postStatusUnpin**](doc/StatusesApi.md#poststatusunpin) | **POST** /api/v1/statuses/{id}/unpin | Unpin a post
[*StatusesApi*](doc/StatusesApi.md) | [**postStatusUnreblog**](doc/StatusesApi.md#poststatusunreblog) | **POST** /api/v1/statuses/{id}/unreblog | Undo a share
[*StatusesApi*](doc/StatusesApi.md) | [**updateStatus**](doc/StatusesApi.md#updatestatus) | **PUT** /api/v1/statuses/{id} | Edit a post
[*StatusesApi*](doc/StatusesApi.md) | [**updateStatusInteractionPolicy**](doc/StatusesApi.md#updatestatusinteractionpolicy) | **PUT** /api/v1/statuses/{id}/interaction_policy | Set who can quote a post
[*StoriesApi*](doc/StoriesApi.md) | [**autocompleteMentions**](doc/StoriesApi.md#autocompletementions) | **GET** /api/v1.2/stories/mention-autocomplete | Autocomplete mentions
[*StoriesApi*](doc/StoriesApi.md) | [**deleteStory**](doc/StoriesApi.md#deletestory) | **POST** /api/v1.1/stories/self-expire/{id} | Delete a story
[*StoriesApi*](doc/StoriesApi.md) | [**getCarousel**](doc/StoriesApi.md#getcarousel) | **GET** /api/v1.2/stories/carousel | Get the stories carousel
[*StoriesApi*](doc/StoriesApi.md) | [**getCarouselV1**](doc/StoriesApi.md#getcarouselv1) | **GET** /api/v1.1/stories/carousel | Get the stories carousel (v1.1)
[*StoriesApi*](doc/StoriesApi.md) | [**listStoryViewers**](doc/StoriesApi.md#liststoryviewers) | **GET** /api/v1.2/stories/viewers | List story viewers
[*StoriesApi*](doc/StoriesApi.md) | [**markStorySeen**](doc/StoriesApi.md#markstoryseen) | **POST** /api/v1.1/stories/seen | Mark a story as seen
[*StoriesApi*](doc/StoriesApi.md) | [**publishStory**](doc/StoriesApi.md#publishstory) | **POST** /api/v1.2/stories/publish | Publish a story
[*StoriesApi*](doc/StoriesApi.md) | [**publishStoryV1**](doc/StoriesApi.md#publishstoryv1) | **POST** /api/v1.1/stories/publish | Publish a story (v1.1)
[*StoriesApi*](doc/StoriesApi.md) | [**replyToStory**](doc/StoriesApi.md#replytostory) | **POST** /api/v1.1/stories/comment | Reply to a story
[*StoriesApi*](doc/StoriesApi.md) | [**uploadStory**](doc/StoriesApi.md#uploadstory) | **POST** /api/v1.1/stories/add | Upload story media (v1.1)
[*SuggestionsApi*](doc/SuggestionsApi.md) | [**getSuggestions**](doc/SuggestionsApi.md#getsuggestions) | **GET** /api/v1/suggestions | List follow suggestions
[*TagsApi*](doc/TagsApi.md) | [**getTag**](doc/TagsApi.md#gettag) | **GET** /api/v1/tags/{id} | Get a hashtag
[*TagsApi*](doc/TagsApi.md) | [**postTagFollow**](doc/TagsApi.md#posttagfollow) | **POST** /api/v1/tags/{id}/follow | Follow a hashtag
[*TagsApi*](doc/TagsApi.md) | [**postTagUnfollow**](doc/TagsApi.md#posttagunfollow) | **POST** /api/v1/tags/{id}/unfollow | Unfollow a hashtag
[*TimelinesApi*](doc/TimelinesApi.md) | [**getTimelineHome**](doc/TimelinesApi.md#gettimelinehome) | **GET** /api/v1/timelines/home | Home timeline
[*TimelinesApi*](doc/TimelinesApi.md) | [**getTimelineHomeV1Dot1**](doc/TimelinesApi.md#gettimelinehomev1dot1) | **GET** /api/v1.1/accounts/timelines/home | Home timeline (Pixelfed path)
[*TimelinesApi*](doc/TimelinesApi.md) | [**getTimelinePublic**](doc/TimelinesApi.md#gettimelinepublic) | **GET** /api/v1/timelines/public | Public timeline
[*TimelinesApi*](doc/TimelinesApi.md) | [**getTimelineTagByHashtag**](doc/TimelinesApi.md#gettimelinetagbyhashtag) | **GET** /api/v1/timelines/tag/{hashtag} | Hashtag timeline


## Documentation For Models

 - [Account](doc/Account.md)
 - [AccountSettings](doc/AccountSettings.md)
 - [AddCollectionItemRequest](doc/AddCollectionItemRequest.md)
 - [AddCollectionItemsV1Dot2Request](doc/AddCollectionItemsV1Dot2Request.md)
 - [Application](doc/Application.md)
 - [ArchivedPostsPage](doc/ArchivedPostsPage.md)
 - [AuthorizedApp](doc/AuthorizedApp.md)
 - [CanCollect](doc/CanCollect.md)
 - [ChangePasswordRequest](doc/ChangePasswordRequest.md)
 - [CheckInviteEmailRequest](doc/CheckInviteEmailRequest.md)
 - [CheckInviteRequest](doc/CheckInviteRequest.md)
 - [CheckInviteUsernameRequest](doc/CheckInviteUsernameRequest.md)
 - [CollectedByRemoved](doc/CollectedByRemoved.md)
 - [Collection](doc/Collection.md)
 - [CollectionItem](doc/CollectionItem.md)
 - [CollectionItemRemoved](doc/CollectionItemRemoved.md)
 - [CollectionItemsAdded](doc/CollectionItemsAdded.md)
 - [CollectionItemsPage](doc/CollectionItemsPage.md)
 - [CollectionItemsPageMeta](doc/CollectionItemsPageMeta.md)
 - [CollectionRejection](doc/CollectionRejection.md)
 - [CollectionSettings](doc/CollectionSettings.md)
 - [CollectionSort](doc/CollectionSort.md)
 - [CollectionThumbnail](doc/CollectionThumbnail.md)
 - [CollectionV1Dot2](doc/CollectionV1Dot2.md)
 - [CollectionVisibility](doc/CollectionVisibility.md)
 - [CollectionsPage](doc/CollectionsPage.md)
 - [CollectionsPageMeta](doc/CollectionsPageMeta.md)
 - [ComparePushTokenRequest](doc/ComparePushTokenRequest.md)
 - [CompleteAppRegistrationRequest](doc/CompleteAppRegistrationRequest.md)
 - [ComposeSettings](doc/ComposeSettings.md)
 - [Config](doc/Config.md)
 - [ConfigFeatures](doc/ConfigFeatures.md)
 - [ConfigFeaturesCollections](doc/ConfigFeaturesCollections.md)
 - [ConfigFeaturesTimelines](doc/ConfigFeaturesTimelines.md)
 - [ConfigLimits](doc/ConfigLimits.md)
 - [ConfigLimitsAccount](doc/ConfigLimitsAccount.md)
 - [ConfigLimitsCollections](doc/ConfigLimitsCollections.md)
 - [ConfigLimitsMedia](doc/ConfigLimitsMedia.md)
 - [ConfigLimitsStatuses](doc/ConfigLimitsStatuses.md)
 - [ConfigSignup](doc/ConfigSignup.md)
 - [ConfirmLegacyRegistrationRequest](doc/ConfirmLegacyRegistrationRequest.md)
 - [Confirmation](doc/Confirmation.md)
 - [Context](doc/Context.md)
 - [Conversation](doc/Conversation.md)
 - [ConversationFilter](doc/ConversationFilter.md)
 - [ConversationScope](doc/ConversationScope.md)
 - [CreateAppRequest](doc/CreateAppRequest.md)
 - [CreateCollectionRequest](doc/CreateCollectionRequest.md)
 - [CreateDomainBlockRequest](doc/CreateDomainBlockRequest.md)
 - [CreateFilterV2Request](doc/CreateFilterV2Request.md)
 - [CreateFilterV2RequestKeywordsAttributesInner](doc/CreateFilterV2RequestKeywordsAttributesInner.md)
 - [CreateMarkerRequest](doc/CreateMarkerRequest.md)
 - [CreateMarkerRequestHome](doc/CreateMarkerRequestHome.md)
 - [CreateMarkerRequestNotifications](doc/CreateMarkerRequestNotifications.md)
 - [CreateStatusRequest](doc/CreateStatusRequest.md)
 - [CredentialAccount](doc/CredentialAccount.md)
 - [CredentialAccountSource](doc/CredentialAccountSource.md)
 - [CredentialApplication](doc/CredentialApplication.md)
 - [CustomEmoji](doc/CustomEmoji.md)
 - [DeleteAccountPermanentlyRequest](doc/DeleteAccountPermanentlyRequest.md)
 - [DeleteDomainBlocksRequest](doc/DeleteDomainBlocksRequest.md)
 - [DeleteThreadMessageRequest](doc/DeleteThreadMessageRequest.md)
 - [DirectConversation](doc/DirectConversation.md)
 - [DirectConversationState](doc/DirectConversationState.md)
 - [DirectConversationsPage](doc/DirectConversationsPage.md)
 - [DirectConversationsPageMeta](doc/DirectConversationsPageMeta.md)
 - [DirectMessage](doc/DirectMessage.md)
 - [DirectMessageLimits](doc/DirectMessageLimits.md)
 - [DirectMessagesPage](doc/DirectMessagesPage.md)
 - [DirectMessagesPageMeta](doc/DirectMessagesPageMeta.md)
 - [DirectMutualsPage](doc/DirectMutualsPage.md)
 - [DirectRecipient](doc/DirectRecipient.md)
 - [DirectThread](doc/DirectThread.md)
 - [DirectThreadMedia](doc/DirectThreadMedia.md)
 - [DirectThreadMessage](doc/DirectThreadMessage.md)
 - [DirectUnreadCount](doc/DirectUnreadCount.md)
 - [DirectoryAccount](doc/DirectoryAccount.md)
 - [DirectoryFeatureConfig](doc/DirectoryFeatureConfig.md)
 - [DirectoryFeatures](doc/DirectoryFeatures.md)
 - [DirectoryListing](doc/DirectoryListing.md)
 - [DirectoryPage](doc/DirectoryPage.md)
 - [DirectoryStats](doc/DirectoryStats.md)
 - [DiscoverPosts](doc/DiscoverPosts.md)
 - [Error](doc/Error.md)
 - [Field](doc/Field.md)
 - [Filter](doc/Filter.md)
 - [FilterAction](doc/FilterAction.md)
 - [FilterContext](doc/FilterContext.md)
 - [FilterKeyword](doc/FilterKeyword.md)
 - [GrantType](doc/GrantType.md)
 - [GroupChatLimits](doc/GroupChatLimits.md)
 - [Instance](doc/Instance.md)
 - [InstanceConfiguration](doc/InstanceConfiguration.md)
 - [InstanceConfigurationAccounts](doc/InstanceConfigurationAccounts.md)
 - [InstanceConfigurationMediaAttachments](doc/InstanceConfigurationMediaAttachments.md)
 - [InstanceConfigurationPolls](doc/InstanceConfigurationPolls.md)
 - [InstanceConfigurationStatuses](doc/InstanceConfigurationStatuses.md)
 - [InstanceConfigurationTranslation](doc/InstanceConfigurationTranslation.md)
 - [InstanceConfigurationUrls](doc/InstanceConfigurationUrls.md)
 - [InstanceConfigurationVapid](doc/InstanceConfigurationVapid.md)
 - [InstanceContact](doc/InstanceContact.md)
 - [InstanceRegistrations](doc/InstanceRegistrations.md)
 - [InstanceThumbnail](doc/InstanceThumbnail.md)
 - [InstanceThumbnailVersions](doc/InstanceThumbnailVersions.md)
 - [InstanceUsage](doc/InstanceUsage.md)
 - [InstanceUsageUsers](doc/InstanceUsageUsers.md)
 - [Invite](doc/Invite.md)
 - [License](doc/License.md)
 - [LikedBy](doc/LikedBy.md)
 - [LoginActivity](doc/LoginActivity.md)
 - [LookupRecipientRequest](doc/LookupRecipientRequest.md)
 - [MarkDirectConversationReadRequest](doc/MarkDirectConversationReadRequest.md)
 - [MarkStorySeenRequest](doc/MarkStorySeenRequest.md)
 - [MarkThreadReadRequest](doc/MarkThreadReadRequest.md)
 - [Marker](doc/Marker.md)
 - [MarkerTimeline](doc/MarkerTimeline.md)
 - [MediaAttachment](doc/MediaAttachment.md)
 - [MediaDimensions](doc/MediaDimensions.md)
 - [MediaFocus](doc/MediaFocus.md)
 - [MediaMeta](doc/MediaMeta.md)
 - [MessageType](doc/MessageType.md)
 - [MuteThreadRequest](doc/MuteThreadRequest.md)
 - [Notification](doc/Notification.md)
 - [NotificationType](doc/NotificationType.md)
 - [OverlayType](doc/OverlayType.md)
 - [PageLinks](doc/PageLinks.md)
 - [PageMeta](doc/PageMeta.md)
 - [Place](doc/Place.md)
 - [PlacePosts](doc/PlacePosts.md)
 - [Poll](doc/Poll.md)
 - [PollOption](doc/PollOption.md)
 - [PostCollectionsUpdated](doc/PostCollectionsUpdated.md)
 - [PostMediaType](doc/PostMediaType.md)
 - [PostOauthTokenRequest](doc/PostOauthTokenRequest.md)
 - [PostVisibility](doc/PostVisibility.md)
 - [Preferences](doc/Preferences.md)
 - [PublishStoryV1Request](doc/PublishStoryV1Request.md)
 - [PushGatewayState](doc/PushGatewayState.md)
 - [PushState](doc/PushState.md)
 - [PushTokenComparison](doc/PushTokenComparison.md)
 - [QuoteApprovalPolicy](doc/QuoteApprovalPolicy.md)
 - [RegistrationPreflight](doc/RegistrationPreflight.md)
 - [RegistrationSession](doc/RegistrationSession.md)
 - [RegistrationUser](doc/RegistrationUser.md)
 - [RelatedTag](doc/RelatedTag.md)
 - [Relationship](doc/Relationship.md)
 - [RemoveCollectionItemRequest](doc/RemoveCollectionItemRequest.md)
 - [ReplyToStoryRequest](doc/ReplyToStoryRequest.md)
 - [ReportObjectType](doc/ReportObjectType.md)
 - [ReportRequest](doc/ReportRequest.md)
 - [ReportType](doc/ReportType.md)
 - [Rule](doc/Rule.md)
 - [Search](doc/Search.md)
 - [SearchType](doc/SearchType.md)
 - [SendMessageRequest](doc/SendMessageRequest.md)
 - [SendThreadMessageRequest](doc/SendThreadMessageRequest.md)
 - [SentEmail](doc/SentEmail.md)
 - [StartConversationRequest](doc/StartConversationRequest.md)
 - [StartLegacyRegistrationRequest](doc/StartLegacyRegistrationRequest.md)
 - [Status](doc/Status.md)
 - [StatusEdit](doc/StatusEdit.md)
 - [StatusLocation](doc/StatusLocation.md)
 - [Story](doc/Story.md)
 - [StoryCarousel](doc/StoryCarousel.md)
 - [StoryCarouselNode](doc/StoryCarouselNode.md)
 - [StoryCarouselV1](doc/StoryCarouselV1.md)
 - [StoryCarouselV1Node](doc/StoryCarouselV1Node.md)
 - [StoryCarouselV1User](doc/StoryCarouselV1User.md)
 - [StoryItemOverlay](doc/StoryItemOverlay.md)
 - [StoryOverlay](doc/StoryOverlay.md)
 - [StoryUpload](doc/StoryUpload.md)
 - [StoryV1](doc/StoryV1.md)
 - [StoryViewer](doc/StoryViewer.md)
 - [StoryViewersPage](doc/StoryViewersPage.md)
 - [StreamingConfig](doc/StreamingConfig.md)
 - [Tag](doc/Tag.md)
 - [TaggedPerson](doc/TaggedPerson.md)
 - [TimelineSettings](doc/TimelineSettings.md)
 - [Token](doc/Token.md)
 - [TokenFilter](doc/TokenFilter.md)
 - [TrendingRange](doc/TrendingRange.md)
 - [TrendingTag](doc/TrendingTag.md)
 - [TwoFactorStatus](doc/TwoFactorStatus.md)
 - [UnmuteThreadRequest](doc/UnmuteThreadRequest.md)
 - [UpdateCollectionRequest](doc/UpdateCollectionRequest.md)
 - [UpdateCollectionSettingsRequest](doc/UpdateCollectionSettingsRequest.md)
 - [UpdateCollectionV1Dot2Request](doc/UpdateCollectionV1Dot2Request.md)
 - [UpdateFilterV2Request](doc/UpdateFilterV2Request.md)
 - [UpdateFilterV2RequestKeywordsAttributesInner](doc/UpdateFilterV2RequestKeywordsAttributesInner.md)
 - [UpdateMediaRequest](doc/UpdateMediaRequest.md)
 - [UpdatePostCollectionsRequest](doc/UpdatePostCollectionsRequest.md)
 - [UpdatePushRequest](doc/UpdatePushRequest.md)
 - [UpdateStatusInteractionPolicyRequest](doc/UpdateStatusInteractionPolicyRequest.md)
 - [UpdateStatusRequest](doc/UpdateStatusRequest.md)
 - [UpdateTimelineSettingsRequest](doc/UpdateTimelineSettingsRequest.md)
 - [V1Instance](doc/V1Instance.md)
 - [V1InstanceConfiguration](doc/V1InstanceConfiguration.md)
 - [V1InstanceStats](doc/V1InstanceStats.md)
 - [V1InstanceUrls](doc/V1InstanceUrls.md)
 - [VerificationResult](doc/VerificationResult.md)
 - [VerifyEmailCodeRequest](doc/VerifyEmailCodeRequest.md)


## Documentation For Authorization


Authentication schemes defined for the API:
### OAuth2

- **Type**: OAuth
- **Flow**: accessCode
- **Authorization URL**: /oauth/authorize
- **Scopes**: 
 - **read**: Read the account, timelines, posts and notifications
 - **write**: Create, change and delete posts, media and settings
 - **follow**: Change relationships with other accounts
 - **push**: Manage push notifications
 - **security:read**: Read apps, devices and sign in activity
 - **security:write**: Change the password, revoke apps and delete the account
