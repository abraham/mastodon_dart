import 'package:openapi_generator_annotations/openapi_generator_annotations.dart';

@Openapi(
  additionalProperties: DioProperties(
    pubName: 'pixelfed',
    pubDescription:
        'Pixelfed API client generated from an unofficial OpenAPI specification.',
    pubHomepage: 'https://developers.pixelfed.org/api',
    pubAuthor: 'Abraham Williams',
    serializationLibrary: DioSerializationLibrary.jsonSerializable,
  ),
  inputSpec: InputSpec(path: '../pixelfed_openapi/openapi.json'),
  apiPackage: 'pixelfed',
  generatorName: Generator.dio,
  runSourceGenOnOutput: false,
  nameMappings: {'update': 'edit'},
  typeMappings: {'null': 'Object', 'string+uri': 'Uri'},
  importMappings: {'Uri': 'dart:core'},
  outputDirectory: '../pixelfed',
  cleanSubOutputDirectory: ['lib/src', 'doc', 'test'],
)
class PixelfedClient {}
