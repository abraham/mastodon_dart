---
name: mastodon-dart
description: Add the mastodon Dart package to a Dart or Flutter app, write code that calls the Mastodon API with it, or upgrade it to a newer version. Use when an app needs Mastodon timelines, posts, accounts, notifications or sign-in, when pubspec.yaml lists mastodon, or when replacing hand-written Mastodon API requests.
license: MIT
---

# Mastodon client for Dart

[`mastodon`](https://pub.dev/packages/mastodon) is an unofficial Mastodon API client built on `dio`. Use this skill to add it to a project or upgrade it.

## Read the docs for the installed version

The client is generated, so don't guess class, method or parameter names. The docs ship inside the package. Find its folder from the project, or from the root of its pub workspace, after `dart pub get`:

```sh
jq -r '.packages[] | select(.name == "mastodon") | .rootUri' .dart_tool/package_config.json
```

- `README.md`: usage, and an index of every endpoint and model
- `doc/<Name>Api.md`: the methods of one API class, with their parameters. The samples import `package:mastodon/api.dart`, which doesn't exist. Use `package:mastodon/mastodon.dart`.
- `lib/src/model/`: the models, including which fields are nullable
- `CHANGELOG.md`: what changed in each version

[assets/example.dart](assets/example.dart) has working code for creating a client, paging through a timeline, posting and handling errors.

## Add it to a project

1. Look at how the project makes HTTP requests, stores secrets and injects dependencies, and follow that. Check for an older or hand-written client to replace.
2. Run `dart pub add mastodon dio`, or `flutter pub add mastodon dio`. `dio` is needed for its exceptions and uploads, and isn't exported by `mastodon`.
3. Create one client per signed-in account, and keep it with the account so it goes away when the person signs out. Pass it to the code that needs it.
4. Import it with a prefix: `import 'package:mastodon/mastodon.dart' as mastodon;`. It has classes named `Error` and `Notification`, which clash with Dart and Flutter, and shares many names with `package:pixelfed`.
5. Store tokens in the platform's secure storage. Never commit or log them.
6. Handle `DioException` where requests are made. Show your own message to users, not the exception or response body.
7. Run `dart analyze` and the tests. In tests, set `client.dio.httpClientAdapter` to a fake, such as [assets/fake_adapter.dart](assets/fake_adapter.dart), instead of calling a real server. Its JSON needs every field that the model marks as `required`. Don't post, follow or delete with a real account unless the user asks.

## Pitfalls

- **Never share a `Dio` between accounts or servers.** Tokens are kept on it, so the first client would send the second account's token.
- **Set the server.** The default address is a placeholder. Use `Mastodon(basePathOverride: 'https://mastodon.social')`, without a trailing slash or path.
- **`basePathOverride` is ignored when you pass your own `dio`.** Set `dio.options.baseUrl` instead.
- **The token name must be exactly `OAuth2`**, as in `client.setOAuthToken('OAuth2', token)`. With any other name, requests are sent without a token and no error.
- **Responses time out after 3 seconds.** Raise `client.dio.options.receiveTimeout` for uploads and slow servers.
- **An unreadable response also throws a `DioException`**, with type `unknown`. If the body doesn't match the model, `response` is set and `error` names the model and field. If it isn't valid JSON, `response` is null and `error` is a `FormatException`. New fields are ignored, but a missing required field or an unknown enum value fails the whole response. Report it as an [issue](https://github.com/abraham/fediverse_dart/issues) rather than treating it as a network error.
- **Use `response.pagination` for the next page**, not the last item's ID. Many lists page by an internal ID that isn't in the response.
- **`createStatus` returns a status or a scheduled status.** Check which one is set. Its request needs a `type` and the matching `text`, `media` or `poll`.
- **Post content is HTML.** Sanitize or parse it before showing it.

## Sign-in

Register the app once per server with `getAppsApi().createApp`, open the server's `/oauth/authorize` page in a browser, then exchange the code with `getOauthApi().postOauthToken`. Generate a random `state` and check it on the redirect. Use PKCE where the server supports it, by sending a `code_challenge` and passing the `codeVerifier`. Set `scope` on the token request, since it defaults to `read`.

## Upgrade

1. Note the current version in `pubspec.lock`, and commit or stash other work.
2. Run `dart pub outdated` to see which versions are available.
3. Upgrade with `dart pub upgrade mastodon`. If the newest version is outside the constraint in `pubspec.yaml`, use `dart pub upgrade --major-versions mastodon`.
4. Read every `CHANGELOG.md` entry between the two versions. A new major version has breaking changes. The API was rewritten in 1.0.0-beta.20, so treat an upgrade from an older version as a new integration.
5. Compare the versions for API classes and models the app uses. Entries about spec updates don't list each change:

   ```sh
   old=$(mktemp -d)
   dart pub unpack mastodon:<old version> --no-resolve --output "$old"
   diff -ru --exclude='*.g.dart' "$old/mastodon-<old version>/lib" <package folder>/lib
   ```

6. Run `dart analyze`, fix what it reports, then run the tests. Look for changes the analyzer can't see: new enum values in `switch` statements with a default case, fields that became nullable and are hidden by `!` or `?.`, and tests with recorded JSON.
7. Tell the user what changed for their app, including new endpoints that could replace workarounds.

Don't work around a failed upgrade with `dependency_overrides`. If versions conflict, find out which package holds back `mastodon` or `dio`.
