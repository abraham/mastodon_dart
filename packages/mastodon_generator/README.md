# mastodon_generator

Use [openapi_generator](https://pub.dev/packages/openapi_generator) to generate the Mastodon API Dart client from [mastodon-openapi](https://github.com/abraham/mastodon-openapi).

## Usage

From the root of this repository

- `./scripts/build mastodon` to generate the API client
- `./scripts/test mastodon` to run the tests, after a build
- `./scripts/test_server mastodon` to test against a [real server](../../test_servers/mastodon/README.md) in Docker
- `./scripts/analyze` to lint the code
- `./scripts/format` to format the code


## Hacks

`lib/hacks.dart` is a set of patches applied to the generated code to fix issues with the OpenAPI spec or the generator. They should be upstreamed to the OpenAPI spec or the generator where possible.

## Templates

The [templates](./templates) directory overrides the generator template for query parameters. The original ignores a list's `style`, so it would send a `spaceDelimited` list as repeated parameters.
