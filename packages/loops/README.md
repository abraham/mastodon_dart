# loops

Dart/Dio client for the Loops API. The client is generated from the checked-in
OpenAPI snapshot; see the [generator README](../loops_generator/README.md) to
regenerate it.

## Getting started

```dart
import 'package:loops/loops.dart';
import 'package:loops/loops_instance.dart';

final loops = loopsForInstance(Uri.parse('https://loops.video'));
final response = await loops.getWebPublicApi().webPublicShowVideo(
  id: '40908285834039296',
);
print(response.data);
```

The API host is configurable so the same client can target any Loops instance.
For authenticated endpoints, provide an OAuth access token as a Dio bearer
header:

```dart
final loops = loopsForInstance(
  Uri.parse('https://loops.video'),
  accessToken: accessToken,
);
final feed = await loops.getFeedApi().getFollowingFeed();
print(feed.data?.data);
```

The following feed requires an access token; the public video endpoint does
not. OAuth authorization and token storage are left to the calling application.

## Paging

Lists come in pages. Pass a page's `meta.nextCursor` as the `cursor` for the next
one. It's null on the last page.

```dart
String? cursor;
do {
  final page = (await loops.getFeedApi().getFollowingFeed(cursor: cursor)).data!;
  page.data.forEach(print);
  cursor = page.meta.nextCursor;
} while (cursor != null);
```

## Uploads

Pass files as Dio `MultipartFile`s:

```dart
await loops.getVideoApi().videoStore(
  video: await MultipartFile.fromFile('clip.mp4'),
  description: 'Hello from Dart',
);
```

## Errors

Non-2xx responses throw a `DioException`. The status and decoded body, such as
the `errors` map of a 422, are in `exception.response`.

## API coverage

Every operation in the spec is generated, but the published spec is incomplete:

- About 50 operations have no usable response type. They return the decoded
  JSON as an `Object`, for example `webPublicGetContactInfo`.
- Most public reads are checked against `loops.video`.
- Authenticated reads, uploads, and other writes are only tested with fixtures.

If a response fails to decode, please
[open an issue](https://github.com/abraham/fediverse_dart/issues).

## OAuth authorization code flow

```dart
import 'package:loops/loops_auth.dart';
import 'package:loops/loops_instance.dart';

final oauth = LoopsOAuthClient(Uri.parse('https://loops.video'));
final app = await oauth.registerApplication(
  clientName: 'My Loops client',
  redirectUri: Uri.parse('myapp://oauth/callback'),
  scopes: ['user:read', 'video:read'],
);

final request = OAuthAuthorizationRequest.create(
  instanceOrigin: oauth.instanceOrigin,
  clientId: app.clientId,
  redirectUri: app.redirectUri,
  scopes: ['user:read', 'video:read'],
);
// Open request.authorizationUri in a browser and receive the redirect.
final callbackUri = Uri.parse('myapp://oauth/callback').replace(
  queryParameters: {
    'code': 'AUTHORIZATION_CODE',
    'state': request.state,
  },
);
final code = request.authorizationCodeFromCallback(callbackUri);
final token = await oauth.exchangeAuthorizationCode(
  clientId: app.clientId,
  clientSecret: app.clientSecret,
  redirectUri: app.redirectUri,
  scopes: ['user:read', 'video:read'],
  code: code,
  codeVerifier: request.codeVerifier,
);
final loops = loopsForInstance(
  oauth.instanceOrigin,
  accessToken: token.accessToken,
);
```

The scopes are `user:read`, `user:write`, `video:create` and `video:read`. The
server refuses to authorize any other.

The authorization request uses `state` and S256 PKCE by default. Keep the
returned state and verifier with the pending login, validate the callback with
`authorizationCodeFromCallback`, and store tokens using the host application's
secure storage. The server gives every registered application a secret and
refuses the token exchange without it. Register when a user first signs in to a
server, and store the result with their tokens, instead of shipping one secret
in a native or browser application.
