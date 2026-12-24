// Openapi Generator last run: : 2026-08-19T11:18:23.296220
import 'package:openapi_generator_annotations/openapi_generator_annotations.dart';

@Openapi(
  additionalProperties: DioProperties(
    pubName: 'mastodon',
    pubDescription:
        'Mastodon API client generated from the unofficial OpenAPI specification.',
    pubHomepage: 'https://docs.joinmastodon.org/api/',
    pubAuthor: 'Abraham Williams',
    serializationLibrary: DioSerializationLibrary.jsonSerializable,
  ),
  inputSpec: InputSpec(path: 'mastodon_openapi.json'),
  apiPackage: 'mastodon',
  generatorName: Generator.dio,
  runSourceGenOnOutput: false,
  nameMappings: {'update': 'edit'},
  typeMappings: {
    'null': 'Object',
    'string+uri': 'Uri',
    // Mappings can't be generic, so hacks.dart makes this a list.
    'string+scopes': 'OAuthScope',
  },
  importMappings: {
    'Uri': 'dart:core',
    'CreateAppRequestRedirectUris':
        'package:mastodon/create_app_request_redirect_uris.dart',
    'CreateStatus200Response':
        'package:mastodon/create_status200_response.dart',
    'CreateStatusRequest': 'package:mastodon/create_status_request.dart',
  },
  templateDirectory: 'templates',
  outputDirectory: '../mastodon',
  cleanSubOutputDirectory: ['lib/src', 'doc', 'test'],
  // debugLogging: true,
)
class MastodonClient {}
