# Mastodon test server

A [Mastodon server](https://github.com/mastodon/mastodon) in Docker, for testing the [mastodon](../../packages/mastodon/README.md) client with real responses. From the root of the repository:

```sh
./scripts/test_server mastodon
```

This starts an empty server, adds test accounts, runs the tests in [packages/mastodon_generator/test/server](../../packages/mastodon_generator/test/server), and removes the server. The tests are there because the build replaces those in `packages/mastodon`. It needs Docker with Compose, such as Colima. The first run downloads about 2 GB of images.

- Arguments after `mastodon` go to `dart test`, such as `--name polls`.
- `KEEP_SERVER=1` leaves the server running, at `http://localhost:18080`. Sign in as `alice@example.com` with `password`. The next run replaces it.
- `TEST_SERVER_PORT` changes the port.

CI runs these tests on every pull request. Streaming isn't tested, since it's a separate server.

## Known bugs

Tests tagged `known-bug` fail because of a bug in the client, so they aren't run. When you fix one, remove its tag. To see them fail, run `KNOWN_BUGS=1 ./scripts/test_server mastodon`.

## Server version

[compose.yaml](./compose.yaml) has the version of the image that Mastodon publishes, which Dependabot updates. If the tests fail on that pull request, the server's API has probably changed.

An initializer in the same file changes the server for tests: it finishes background jobs before responding, doesn't require HTTPS, and doesn't deliver posts to other servers.
