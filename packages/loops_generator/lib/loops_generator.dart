import 'package:openapi_generator_annotations/openapi_generator_annotations.dart';

@Openapi(
  additionalProperties: DioProperties(
    pubName: 'loops',
    pubDescription: 'Unofficial Dart client for the Loops API.',
    pubHomepage: 'https://joinloops.org/developers',
    pubAuthor: 'Abraham Williams',
    serializationLibrary: DioSerializationLibrary.jsonSerializable,
  ),
  inputSpec: InputSpec(path: 'loops_openapi.json'),
  apiPackage: 'loops',
  generatorName: Generator.dio,
  runSourceGenOnOutput: false,
  typeMappings: {'null': 'Object?', 'string+uri': 'Uri'},
  importMappings: {'Object?': 'dart:core', 'Uri': 'dart:core'},
  templateDirectory: 'templates',
  outputDirectory: '../loops',
  cleanSubOutputDirectory: ['lib/src', 'doc'],
)
class LoopsClient {}
