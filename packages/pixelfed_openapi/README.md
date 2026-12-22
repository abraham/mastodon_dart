# pixelfed_openapi

Converts the [Pixelfed API docs](https://github.com/pixelfed/api-docs) into `openapi.json`. Pixelfed does not publish an OpenAPI document, but its docs are written as structured YAML.

`./scripts/build pixelfed` from the root of this repository checks out the docs at the commit in `pixelfed_docs.json`, converts them, and generates the client.

## Files

- `operations.yaml`: the method name, API class and response type of every endpoint.
- `overrides.yaml`: corrections to the docs, each with a reason.
- `schemas/`: objects and enums, written by hand because the docs only give sample bodies.
- `openapi.json`: the result. Do not edit.

The docs are AGPL-3.0, so descriptions and samples are not copied into the spec. Operations link to their docs page instead.

## Updating the docs

Change the commit in `pixelfed_docs.json` and run the build. It fails, listing everything to fix at once, when:

- an endpoint is new, removed or has no response type
- the docs use a key, parameter type or scope the converter does not know
- an override, schema or parameter name mapping is no longer needed

Stage the result, then commit it with a message that links to the docs changes. The release notes use that message.

```sh
./scripts/update_message pixelfed | git commit -F -
```
