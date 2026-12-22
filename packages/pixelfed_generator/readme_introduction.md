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

