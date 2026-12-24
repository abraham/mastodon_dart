# pixelfed_generator

Uses [openapi_generator](https://pub.dev/packages/openapi_generator) to generate the Pixelfed API Dart client from [pixelfed_openapi](../pixelfed_openapi/README.md).

## Usage

Building needs Dart, Java, `git` and `jq`. From the root of this repository:

- `./scripts/build pixelfed` to generate the API client
- `./scripts/analyze` to lint the code
- `./scripts/format` to format the code
- `./scripts/test pixelfed` to run the tests, after a build
- `./scripts/test_server pixelfed` to test against a [real server](../../test_servers/pixelfed/README.md) in Docker

Everything in `packages/pixelfed` is generated except `lib/pagination.dart`, `lib/json_readers.dart`, `example/`, `pubspec.yaml` and `CHANGELOG.md`.

## Files

- `lib/pixelfed_generator.dart`: options for the generator.
- `openapi_generator_cli_config.json`: more options, including Dart names for parameters such as `_pe` and `types[]`.
- `lib/hacks.dart`: patches applied to the generated code. The build fails when one no longer matches anything. The code that applies them is in [generator_tools](../generator_tools/README.md).
- `readme_introduction.md`: the first part of the `pixelfed` README.
- `test/`: tests of the generated client, including decoding every sample in the Pixelfed docs. Those in `test/server` need a real server. They're here because the build replaces the tests in `packages/pixelfed`.
