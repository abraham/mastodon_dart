# pixelfed_generator

Uses [openapi_generator](https://pub.dev/packages/openapi_generator) to generate the Pixelfed API Dart client from [pixelfed_openapi](../pixelfed_openapi/README.md).

## Usage

Building needs Dart, Java, `git` and `jq`. From the root of this repository:

- `./scripts/build` to generate the API client
- `./scripts/analyze` to lint the code
- `./scripts/format` to format the code
- `dart test packages/pixelfed_openapi packages/pixelfed_generator` to run the tests, after a build

Everything in `packages/pixelfed` is generated except `lib/pagination.dart`, `lib/json_readers.dart`, `example/`, `pubspec.yaml` and `CHANGELOG.md`.

## Files

- `lib/pixelfed_generator.dart`: options for the generator.
- `openapi_generator_cli_config.json`: more options, including Dart names for parameters such as `_pe` and `types[]`.
- `lib/hacks.dart`: patches applied to the generated code. The build fails when one no longer matches anything.
- `readme_introduction.md`: the first part of the `pixelfed` README.
- `test/`: tests of the generated client, including decoding every sample in the Pixelfed docs.
