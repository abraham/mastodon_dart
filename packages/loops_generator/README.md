# loops_generator

OpenAPI Generator configuration for the [loops](../loops/README.md) Dart client.

Paths and commands below are relative to the workspace root.

## Regenerating the client

The checked-in snapshot, [loops_openapi.json](./loops_openapi.json), is the input
for generation. A build does not download the specification:

```sh
dart pub get
./scripts/build loops
```

The snapshot is OpenAPI 3.1.0, Loops API version 1.0.0.12. The build first runs
[normalize_spec.dart](./lib/normalize_spec.dart), which
rewrites parts of the spec that the generator can't represent or that disagree
with the server. Add corrections there instead of editing generated code.
It also names the classes. One that a single method returns is named after the
method. When several methods return the same data, the build asks for a name for it.
Fixes that the spec can't express are in [hacks.dart](./lib/hacks.dart), which
patches the generated code. It also attaches
[json_readers.dart](../loops/lib/json_readers.dart) to fields that the server
sends as more than one type.

After replacing the snapshot, commit it with the rebuilt client as
`feat(loops): update to Loops API <version>`. The release notes use that message.

The generator version is pinned in
[generator_tools](../generator_tools/README.md), for every client.
The [templates](./templates) directory overrides the
one generator template that rejects untyped responses.

## Testing

```sh
./scripts/test loops
```

`./scripts/test_server loops` tests signed-in requests, uploads and other writes
against a real server. See [test_servers/loops](../../test_servers/loops/README.md).

`./scripts/test_live loops` runs read-only checks against `https://loops.video`. Set
`LOOPS_INSTANCE` to use another server, and `LOOPS_ACCESS_TOKEN` to include
authenticated reads.

## Releasing

Run `./scripts/test_live loops` with an access token, then follow the
[release steps](../../README.md#release) for the workspace.
