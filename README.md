# loops

A Dart client for the Loops API, generated from the OpenAPI specification published at
[docs.joinloops.org](https://docs.joinloops.org/).

## Packages

- [loops](./packages/loops/README.md): The generated API client.
- [loops_generator](./packages/loops_generator/README.md): Generator configuration.

## Regenerating the client

The checked-in snapshot at
[packages/loops_generator/loops_openapi.json](./packages/loops_generator/loops_openapi.json)
is the input for generation. A build does not download the specification:

```sh
dart pub get
./scripts/build
```

The snapshot is OpenAPI 3.1.0, Loops API version 1.0.0.12. The build first runs
[normalize_spec.dart](./packages/loops_generator/lib/normalize_spec.dart), which
rewrites parts of the spec that the generator can't represent or that disagree
with the server. Add corrections there instead of editing generated code.

The generator version is pinned in
[openapi_generator_config.json](./packages/loops_generator/openapi_generator_config.json).
The [templates](./packages/loops_generator/templates) directory overrides the
one generator template that rejects untyped responses.

## Testing

```sh
(cd packages/loops_generator && dart test)
(cd packages/loops && dart test)
```

`./scripts/test_live` runs read-only checks against `https://loops.video`. Set
`LOOPS_INSTANCE` to use another server, and `LOOPS_ACCESS_TOKEN` to include
authenticated reads.

## Releasing

1. Set the version in `packages/loops/pubspec.yaml` and `pubVersion` in
   `packages/loops_generator/lib/loops_generator.dart`, and update
   `packages/loops/CHANGELOG.md`.
2. Run `./scripts/test_live` with an access token.
3. Merge, then push a matching tag: `git tag v0.1.0 && git push origin v0.1.0`.

The tag starts the publish workflow, which uses pub.dev trusted publishing.

## Example

```sh
cd packages/loops
LOOPS_ACCESS_TOKEN='your-token' dart run example/basic.dart \
  https://loops.video <video-id>
```

The public video request is unauthenticated; the following-feed request uses
the bearer token in `LOOPS_ACCESS_TOKEN`.
