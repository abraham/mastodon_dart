# mastodon

Mastodon API Dart client generated from [mastodon-openapi](https://github.com/abraham/mastodon-openapi).

## Status

`mastodon` is well tested in [Meowstodon](https://abraham.social/@meow) but is subject to breaking changes.

## Packages

- [mastodon](./packages/mastodon/README.md): The main package.
- [mastodon_generator](./packages/mastodon_generator/README.md): The generator for building the API client from the OpenAPI spec.

## Commits

Commit messages follow [Conventional Commits](https://www.conventionalcommits.org/en/v1.0.0/), and CI checks the ones a pull request adds. When squash merging, use the same format for the pull request title.

```
feat(mastodon): add streaming events
fix(mastodon_generator): correct list types
ci(root): update the publish workflow
```

The scope is optional. Use a package name, or `root` for changes that don't belong to a package. Separate several scopes with commas.

To check your branch locally, run `npm ci` once, then `./scripts/lint_commits`.

## Release

1. Run the [update](https://github.com/abraham/fediverse_dart/actions/workflows/update.yml) action and merge the resulting PR.
2. Run the [version bump](https://github.com/abraham/fediverse_dart/actions/workflows/release.yml) action for the client.
3. Edit the `packages/mastodon/CHANGELOG.md` file with the changes in the version bump branch and merge.
4. Run [create release and tag](https://github.com/abraham/fediverse_dart/releases/new) with a `mastodon-v<version>` tag, such as `mastodon-v1.8.0`, to publish to pub.dev.
