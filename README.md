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

The snapshot is OpenAPI 3.1.0, Loops API version 1.0.0.12.
The checked-in snapshot normalizes unnamed analytics fields, empty objects, and
ambiguous unions in the published spec for Dart generator compatibility. It
also normalizes the search response and nullable account/pagination fields so
the generated models preserve those response shapes.

## Example

```sh
cd packages/loops
LOOPS_ACCESS_TOKEN='your-token' dart run example/basic.dart \
  https://loops.video <video-id>
```

The public video request is unauthenticated; the following-feed request uses
the bearer token in `LOOPS_ACCESS_TOKEN`.
