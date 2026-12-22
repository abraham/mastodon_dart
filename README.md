# loops

A Dart client for the Loops API, generated from the OpenAPI specification published at
[docs.joinloops.org](https://docs.joinloops.org/).

## Packages

- [loops](./packages/loops/README.md): The generated API client.
- [loops_generator](./packages/loops_generator/README.md): Generator configuration, and how to
  regenerate, test and release the client.

## Example

```sh
cd packages/loops
LOOPS_ACCESS_TOKEN='your-token' dart run example/basic.dart \
  https://loops.video <video-id>
```

The public video request is unauthenticated; the following-feed request uses
the bearer token in `LOOPS_ACCESS_TOKEN`.
