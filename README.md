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

## Agent skills

Each client has a skill that teaches coding agents how to add it to a project, use it and upgrade it. Install one with the [GitHub CLI](https://cli.github.com/manual/gh_skill_install):

```sh
gh skill install abraham/fediverse_dart mastodon-dart
```

The others are `loops-dart` and `pixelfed-dart`. `gh skill update` updates them.

The skills are in [skills](./skills), and their examples are analyzed with the rest of the code. `gh skill install` uses the repository's latest release, so changes reach people with the next client release. To publish them sooner, run `gh skill publish --tag skills-v<version>`.

## Development

Building needs Dart, Java, `git`, `curl` and `jq`. Checking also needs Node. `[client]` is `mastodon`, `loops` or `pixelfed`. Leave it out to run the command for all of them.

- `./scripts/check [client]` to run the same checks as CI, after committing your changes
- `./scripts/build [client]` to generate the code
- `./scripts/test [client]` to run the tests, after a build
- `./scripts/test_live loops` to run read-only checks against a real server
- `./scripts/test_server <client>` to test against a [local server](./test_servers) in Docker
- `./scripts/analyze` to lint the code
- `./scripts/format` to format the code

Don't edit generated code directly. Each client's generator package explains what to change instead:

- [mastodon_generator](./packages/mastodon_generator/README.md)
- [loops_generator](./packages/loops_generator/README.md)
- [pixelfed_generator](./packages/pixelfed_generator/README.md) and [pixelfed_openapi](./packages/pixelfed_openapi/README.md), which converts the Pixelfed docs to OpenAPI

They share [generator_tools](./packages/generator_tools/README.md), which also has the version of OpenAPI Generator.

## Commits

Commit messages follow [Conventional Commits](https://www.conventionalcommits.org/en/v1.0.0/), and CI checks the ones a pull request adds. When squash merging, use the same format for the pull request title.

```
feat(mastodon): add streaming events
fix(loops,pixelfed): correct list types
ci(root): update the publish workflow
```

Releases are based on these messages. Use `feat` or `fix` for anything users of a package should know about, and mark breaking changes with `!` or a `BREAKING CHANGE:` footer. Commit rebuilt code together with the change that caused it.

CI checks that a change to a client's `lib` folder has a commit that would release it. If users won't notice the change, add a `No-release: <reason>` footer to the commit instead.

The scope is optional. Use a package name, or `root` for changes that don't belong to a package. Separate several scopes with commas.

`./scripts/check` includes this check. To run it alone, run `npm ci` once, then `./scripts/lint_commits`.

## Release

Each client is released on its own.

1. Run the [release](https://github.com/abraham/fediverse_dart/actions/workflows/release.yml) action and pick a client, or `all` for every client with something to release.
2. Review the pull request it opens for each client.
3. Merge it with a merge commit. That publishes the package to pub.dev and creates the GitHub release.

The version and release notes come from the commits since the client's last release. Pick a `bump` to choose the version change yourself, for example when a spec update breaks the API. `./scripts/prepare_release <client>` makes the same changes locally, as a preview.

To release a new version of an API, update its spec first. For Mastodon and Pixelfed, run the [update](https://github.com/abraham/fediverse_dart/actions/workflows/update.yml) action and merge the resulting PR. For Loops, replace the [snapshot](./packages/loops_generator/README.md#regenerating-the-client).
