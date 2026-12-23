---
name: loops-dart
description: Add the loops Dart package to a Dart or Flutter app, write code that calls the Loops (joinloops.org) short video API with it, or upgrade it to a newer version. Use when an app needs Loops videos, feeds, profiles, uploads or sign-in, when pubspec.yaml lists loops, or when replacing hand-written Loops API requests.
license: MIT
---

# Loops client for Dart

[`loops`](https://pub.dev/packages/loops) is an unofficial Loops API client built on `dio`. Use this skill to add it to a project or upgrade it.

## Read the docs for the installed version

The client is generated, so don't guess class, method or parameter names. The docs ship inside the package. Find its folder from the project, or from the root of its pub workspace, after `dart pub get`:

```sh
jq -r '.packages[] | select(.name == "loops") | .rootUri' .dart_tool/package_config.json
```

- `README.md`: usage
- `doc/<Name>Api.md`: the endpoints of one API class, with their methods and parameters. Search `doc/*Api.md` for a path or keyword to find the right one. The samples import `package:loops/api.dart`, which doesn't exist. Use `package:loops/loops.dart`.
- `lib/src/model/`: the models, including which fields are nullable
- `CHANGELOG.md`: what changed in each version

[assets/example.dart](assets/example.dart) has working code for creating a client, paging through a feed, signing in and handling errors.

## Add it to a project

1. Look at how the project makes HTTP requests, stores secrets and injects dependencies, and follow that. Check for an older or hand-written client to replace.
2. Run `dart pub add loops dio`, or `flutter pub add loops dio`. `dio` is needed for its exceptions and uploads, and isn't exported by `loops`.
3. Create one client per signed-in account, and keep it with the account so it goes away when the person signs out. Pass it to the code that needs it.
4. Import `package:loops/loops.dart` for the API, `package:loops/loops_instance.dart` for `loopsForInstance`, and `package:loops/loops_auth.dart` for sign-in.
5. Store tokens in the platform's secure storage. Never commit or log them.
6. Handle `DioException` where requests are made. Show your own message to users, not the exception or response body.
7. Run `dart analyze` and the tests. In tests, set `client.dio.httpClientAdapter` to a fake, such as [assets/fake_adapter.dart](assets/fake_adapter.dart), instead of calling a real server. Its JSON needs every field that the model marks as `required`. Don't post, follow or delete with a real account unless the user asks.

## Pitfalls

- **Never share a `Dio` between accounts or servers.** `loopsForInstance` changes the address and token on the `dio` you pass, so an earlier client would send its token to the wrong server.
- **Create clients with `loopsForInstance(Uri.parse('https://loops.video'), accessToken: token)`.** It adds `/api`, and throws an `ArgumentError` if the address has a path or the token is empty. To change or remove the token, create a new client.
- **It sets no timeouts.** Set `connectTimeout` and `receiveTimeout` on `client.dio.options`.
- **Use 0.1.1 or later.** In 0.1.0, an expired token doesn't give a 401. The server's HTML login page comes back instead, and fails as an unreadable response.
- **Some operations have no usable response type.** They return the decoded JSON as an `Object`. Check its shape before reading it.
- **Page with the cursor.** Pass a page's `meta.nextCursor` as `cursor` to get the next one, until it's null. Classes ending in `List` have no more pages. Versions before 0.2.0 can't page every list.
- **An unreadable response also throws a `DioException`**, with type `unknown`. If the body doesn't match the model, `response` is set and `error` names the model and field. If it isn't valid JSON, `response` is null and `error` is a `FormatException`. New fields are ignored, but a missing required field fails the whole response. Report it as an [issue](https://github.com/abraham/fediverse_dart/issues) rather than treating it as a network error.
- **Signed-in requests, uploads and other writes are less tested** than public reads. Try them on a test account before relying on them.

## Sign-in

Use `LoopsOAuthClient` and `OAuthAuthorizationRequest`, which handle `state` and PKCE. Keep the request until the redirect arrives, and pass the redirect to `authorizationCodeFromCallback`, which checks it. Register with `registerApplication` the first time a user signs in to a server, and store the result securely: the server refuses the token exchange without its `clientSecret`. Don't ship one secret in the app.

This needs 0.2.0 or later. Earlier versions can't read the server's replies to registration or the token exchange.

## Upgrade

1. Note the current version in `pubspec.lock`, and commit or stash other work.
2. Run `dart pub outdated` to see which versions are available.
3. Upgrade with `dart pub upgrade loops`. If the newest version is outside the constraint in `pubspec.yaml`, use `dart pub upgrade --major-versions loops`.
4. Read every `CHANGELOG.md` entry between the two versions. Before 1.0.0, a new minor version, such as 0.1.x to 0.2.0, has breaking changes.
5. Compare the versions for API classes and models the app uses. Entries about spec updates don't list each change:

   ```sh
   old=$(mktemp -d)
   dart pub unpack loops:<old version> --no-resolve --output "$old"
   diff -ru --exclude='*.g.dart' "$old/loops-<old version>/lib" <package folder>/lib
   ```

6. Run `dart analyze`, fix what it reports, then run the tests. Look for changes the analyzer can't see: new enum values in `switch` statements with a default case, fields that became nullable and are hidden by `!` or `?.`, and tests with recorded JSON.
7. Tell the user what changed for their app, including new endpoints that could replace workarounds.

Don't work around a failed upgrade with `dependency_overrides`. If versions conflict, find out which package holds back `loops` or `dio`.
