# fediverse_dart

Dart clients for Fediverse APIs, generated from OpenAPI specifications. Each client is published separately and doesn't depend on the others.

| Package | API | Generated from |
|---|---|---|
| [mastodon](./packages/mastodon/README.md) | Mastodon | [mastodon-openapi](https://github.com/abraham/mastodon-openapi) |
| [loops](./packages/loops/README.md) | Loops | [Loops API docs](https://docs.joinloops.org/) |
| [pixelfed](./packages/pixelfed/README.md) | Pixelfed | [Pixelfed API docs](https://github.com/pixelfed/api-docs) |

## Status

- `mastodon` is well tested in [Meowstodon](https://abraham.social/@meow) but is subject to breaking changes.
- `loops` and `pixelfed` are new, and their APIs may change.

## Development

Building needs Dart, Java, `git`, `curl` and `jq`. Checking also needs Node. `[client]` is `mastodon`, `loops` or `pixelfed`. Leave it out to run the command for all of them.

- `./scripts/check [client]` to run the same checks as CI, after committing your changes
- `./scripts/build [client]` to generate the code
- `./scripts/test [client]` to run the tests, after a build
- `./scripts/test_live loops` to run read-only checks against a real server
- `./scripts/analyze` to lint the code
- `./scripts/format` to format the code

Don't edit generated code directly. Each client's generator package explains what to change instead:

- [mastodon_generator](./packages/mastodon_generator/README.md)
- [loops_generator](./packages/loops_generator/README.md)
- [pixelfed_generator](./packages/pixelfed_generator/README.md) and [pixelfed_openapi](./packages/pixelfed_openapi/README.md), which converts the Pixelfed docs to OpenAPI

## Commits

Commit messages follow [Conventional Commits](https://www.conventionalcommits.org/en/v1.0.0/), and CI checks the ones a pull request adds. When squash merging, use the same format for the pull request title.

```
feat(mastodon): add streaming events
fix(loops,pixelfed): correct list types
ci(root): update the publish workflow
```

The scope is optional. Use a package name, or `root` for changes that don't belong to a package. Separate several scopes with commas.

`./scripts/check` includes this check. To run it alone, run `npm ci` once, then `./scripts/lint_commits`.

## Release

Each client is released on its own.

1. Update the spec. For Mastodon and Pixelfed, run the [update](https://github.com/abraham/fediverse_dart/actions/workflows/update.yml) action and merge the resulting PR. For Loops, replace the [snapshot](./packages/loops_generator/README.md#regenerating-the-client).
2. Run the [version bump](https://github.com/abraham/fediverse_dart/actions/workflows/release.yml) action for the client.
3. Edit `packages/<client>/CHANGELOG.md` with the changes in the version bump branch and merge.
4. Run [create release and tag](https://github.com/abraham/fediverse_dart/releases/new) with a `<client>-v<version>` tag, such as `mastodon-v1.8.0`, to publish to pub.dev.
