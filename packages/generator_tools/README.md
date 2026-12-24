# generator_tools

What the generator packages share. Each client still has its own generator package, so that building one never touches the others.

- `lib/generator_tools.dart`: applies patches to generated code. The build fails when a patch no longer matches anything, so one that a generator upgrade makes obsolete is noticed. The patches themselves are in each generator's `lib/hacks.dart`.
- `openapi_generator_config.json`: the version of OpenAPI Generator. The generator packages link to this file, so change it here and run `./scripts/build`.
