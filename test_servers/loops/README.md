# Loops test server

A [Loops server](https://github.com/joinloops/loops-server) in Docker, for testing the [loops](../../packages/loops/README.md) client with real responses. From the root of the repository:

```sh
./scripts/test_server loops
```

This starts an empty server, adds test accounts, runs the tests in [packages/loops/test/server](../../packages/loops/test/server), and removes the server. It needs Docker with Compose, such as Colima. The first run builds the server's image, which takes a few minutes and about 2 GB.

- Arguments after `loops` go to `dart test`, such as `--name commenting`.
- `KEEP_SERVER=1` leaves the server running, at `http://localhost:18080`. Sign in as `alice@example.com` with `password`. The next run replaces it.
- `LOOPS_SERVER_PORT` changes the port.

CI runs these tests on every pull request. It downloads the image that [test_server.yml](../../.github/workflows/test_server.yml) publishes from `main`, or builds it if the pull request changes the server. That image is only for Intel, so other computers always build their own.

## Server version

`loops_server` in [sources.json](../../sources.json) has the commit of the server to use. The [update](https://github.com/abraham/fediverse_dart/actions/workflows/update.yml) action opens a pull request each week for the latest one. If the tests fail on it, the server's API has probably changed. To update it yourself, run `./scripts/update_sha loops_server`.

[server.patch](./server.patch) makes two changes to the server's configuration: it stores files locally instead of on S3, and processes videos before responding. If it no longer applies after an update, make the same changes in a clone of the server at that commit, and save them with `git diff`.

The server is licensed under the AGPL-3.0, unlike the rest of this repository.
