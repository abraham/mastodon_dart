---
name: pixelfed-dart
description: Add the pixelfed Dart package to a Dart or Flutter app, write code that calls the Pixelfed API with it, or upgrade it to a newer version. Use when an app needs Pixelfed photos, timelines, stories, collections, accounts or sign-in, when pubspec.yaml lists pixelfed, or when replacing hand-written Pixelfed API requests.
license: MIT
---

# Pixelfed client for Dart

[`pixelfed`](https://pub.dev/packages/pixelfed) is an unofficial Pixelfed API client built on `dio`. Use this skill to add it to a project or upgrade it.

## Read the docs for the installed version

The client is generated, so don't guess class, method or parameter names. The docs ship inside the package. Find its folder from the project, or from the root of its pub workspace, after `dart pub get`:

```sh
jq -r '.packages[] | select(.name == "pixelfed") | .rootUri' .dart_tool/package_config.json
```

- `README.md`: usage, and an index of every endpoint and model
- `doc/<Name>Api.md`: the methods of one API class, with their parameters
- `lib/src/model/`: the models, including which fields are nullable
- `CHANGELOG.md`: what changed in each version

[assets/example.dart](assets/example.dart) has working code for creating a client, paging through a timeline, posting a photo and handling errors.

## Add it to a project

1. Look at how the project makes HTTP requests, stores secrets and injects dependencies, and follow that. Check for an older or hand-written client to replace.
2. Run `dart pub add pixelfed dio`, or `flutter pub add pixelfed dio`. `dio` is needed for its exceptions and uploads, and isn't exported by `pixelfed`.
3. Create one client per signed-in account, and keep it with the account so it goes away when the person signs out. Pass it to the code that needs it.
4. Import it with a prefix: `import 'package:pixelfed/pixelfed.dart' as pixelfed;`. It has classes named `Error` and `Notification`, which clash with Dart and Flutter, and shares many names with `package:mastodon`.
5. Store tokens in the platform's secure storage. Never commit or log them.
6. Handle `DioException` where requests are made. Show your own message to users, not the exception or response body.
7. Run `dart analyze` and the tests. In tests, set `client.dio.httpClientAdapter` to a fake, such as [assets/fake_adapter.dart](assets/fake_adapter.dart), instead of calling a real server. Its JSON needs every field that the model marks as `required`. Don't post, follow or delete with a real account unless the user asks.

## Pitfalls

- **Never share a `Dio` between accounts or servers.** Tokens are kept on it, so the first client would send the second account's token.
- **Set the server.** The default address is a placeholder. Use `Pixelfed(basePathOverride: 'https://pixelfed.social')`, without a trailing slash or path.
- **`basePathOverride` is ignored when you pass your own `dio`.** Set `dio.options.baseUrl` instead.
- **The token name must be exactly `OAuth2`**, as in `client.setOAuthToken('OAuth2', token)`. With any other name, requests are sent without a token and no error.
- **Responses time out after 3 seconds.** Raise `client.dio.options.receiveTimeout` before uploading.
- **An unreadable response also throws a `DioException`**, with type `unknown`. If the body doesn't match the model, `response` is set and `error` names the model and field. If it isn't valid JSON, `response` is null and `error` is a `FormatException`. New fields are ignored, but a missing required field or an unknown enum value fails the whole response. Report it as an [issue](https://github.com/abraham/fediverse_dart/issues) rather than treating it as a network error.
- **Most fields are nullable.** Servers and endpoints send different ones, so handle null instead of adding `!`.
- **Pass `pixelfedEntity: true` for fields only Pixelfed has**, such as `place`. Some Mastodon fields are missing when you do. The README explains the differences.
- **Use `response.pagination` for the next page**, and pass on `maxId`, `cursor` or `page`, whichever the method has. Some lists have the cursor in the body instead. The README says which.
- **Servers can turn features off**, such as stories. Check `getInstanceApi().getConfig()` first.

## Sign-in

Register the app once per server with `getAppsApi().createApp`, open the server's `/oauth/authorize` page in a browser, then exchange the code with `getOauthApi().postOauthToken`. Generate a random `state` and check it on the redirect. The README has the full example.

## Upgrade

1. Note the current version in `pubspec.lock`, and commit or stash other work.
2. Run `dart pub outdated` to see which versions are available.
3. Upgrade with `dart pub upgrade pixelfed`. If the newest version is outside the constraint in `pubspec.yaml`, use `dart pub upgrade --major-versions pixelfed`.
4. Read every `CHANGELOG.md` entry between the two versions. Before 1.0.0, a new minor version, such as 0.1.x to 0.2.0, has breaking changes.
5. Compare the versions for API classes and models the app uses. Entries about spec updates don't list each change:

   ```sh
   old=$(mktemp -d)
   dart pub unpack pixelfed:<old version> --no-resolve --output "$old"
   diff -ru --exclude='*.g.dart' "$old/pixelfed-<old version>/lib" <package folder>/lib
   ```

6. Run `dart analyze`, fix what it reports, then run the tests. Look for changes the analyzer can't see: new enum values in `switch` statements with a default case, fields that became nullable and are hidden by `!` or `?.`, and tests with recorded JSON.
7. Tell the user what changed for their app, including new endpoints that could replace workarounds.

Don't work around a failed upgrade with `dependency_overrides`. If versions conflict, find out which package holds back `pixelfed` or `dio`.
