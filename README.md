# pixelfed

Pixelfed API Dart client, generated from the [Pixelfed API docs](https://github.com/pixelfed/api-docs).

## Packages

- [pixelfed](./packages/pixelfed/README.md): The main package.
- [pixelfed_openapi](./packages/pixelfed_openapi/README.md): Converts the Pixelfed docs into an OpenAPI document.
- [pixelfed_generator](./packages/pixelfed_generator/README.md): The generator for building the API client from the OpenAPI document.

## Development

Building needs Dart, Java, `git` and `jq`.

- `./scripts/build` to generate the API client
- `./scripts/analyze` to lint the code
- `./scripts/format` to format the code
- `dart test packages/pixelfed_openapi packages/pixelfed_generator` to run the tests, after a build
