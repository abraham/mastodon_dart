# loops

Dart/Dio client for the Loops API. The client is generated from the checked-in
OpenAPI snapshot; see the workspace [README](../../README.md) to regenerate it.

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
final feed = await loops.getFeedApi().feedGetFollowingFeed();
print(feed.data?.data);
```

The following feed requires an access token; the public video endpoint does
not. OAuth authorization and token storage are left to the calling application.

## Tested API flows

Fixture-backed tests cover public video and profile requests, the authenticated
self account and following feed, search with an opaque cursor passed back
unchanged, and the bookmarks response envelope. These tests validate client
request construction and response decoding; no live Loops instance has been
tested. Multipart video upload also remains unvalidated.

## OAuth authorization code flow

```dart
import 'package:loops/loops_auth.dart';
import 'package:loops/loops_instance.dart';

final oauth = LoopsOAuthClient(Uri.parse('https://loops.video'));
final app = await oauth.registerApplication(
  clientName: 'My Loops client',
  redirectUri: Uri.parse('myapp://oauth/callback'),
  scopes: ['read', 'follow'],
);

final request = OAuthAuthorizationRequest.create(
  instanceOrigin: oauth.instanceOrigin,
  clientId: app.clientId,
  redirectUri: app.redirectUri,
  scopes: ['read', 'follow'],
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
  redirectUri: app.redirectUri,
  scopes: ['read', 'follow'],
  code: code,
  codeVerifier: request.codeVerifier,
);
final loops = loopsForInstance(
  oauth.instanceOrigin,
  accessToken: token.accessToken,
);
```

The authorization request uses `state` and S256 PKCE by default. Keep the
returned state and verifier with the pending login, validate the callback with
`authorizationCodeFromCallback`, and store tokens using the host application's
secure storage. A confidential client may pass its `clientSecret` to the token
exchange; do not ship that secret in a native or browser application.
