import 'package:openapi_generator_annotations/openapi_generator_annotations.dart';

@Openapi(
  additionalProperties: DioProperties(
    pubName: 'loops',
    pubDescription: 'Dart client for the Loops API.',
    pubHomepage: 'https://joinloops.org/developers',
    pubVersion: '0.1.0',
    pubAuthor: 'Abraham Williams',
    serializationLibrary: DioSerializationLibrary.jsonSerializable,
  ),
  inputSpec: InputSpec(path: 'loops_openapi.json'),
  apiPackage: 'loops',
  generatorName: Generator.dio,
  runSourceGenOnOutput: false,
  typeMappings: {'null': 'Object'},
  outputDirectory: '../loops',
  cleanSubOutputDirectory: ['lib/src', 'doc'],
)
class LoopsClient {}
