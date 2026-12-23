# Pixelfed test server

A [Pixelfed server](https://github.com/pixelfed/pixelfed) in Docker, for testing the [pixelfed](../../packages/pixelfed/README.md) client with real responses. From the root of the repository:

```sh
./scripts/test_server pixelfed
```

This starts an empty server, adds test accounts, runs the tests in [packages/pixelfed_generator/test/server](../../packages/pixelfed_generator/test/server), and removes the server. It needs Docker with Compose, such as Colima. The first run downloads the server's image, which takes about 2 GB.

- Arguments after `pixelfed` go to `dart test`, such as `--name commenting`.
- `KEEP_SERVER=1` leaves the server running, at `http://localhost:18080`. Sign in as `alice@example.com` with `password`. The next run replaces it.
- `TEST_SERVER_PORT` changes the port.

CI runs these tests on every pull request.

## Server version

[compose.yaml](./compose.yaml) has the version of the image that Pixelfed publishes. Choose one with every endpoint in the Pixelfed docs, since the client is generated from those. Dependabot updates it, except from a beta. If the tests fail on that pull request, the server's API has probably changed.
