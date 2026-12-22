import 'dart:convert';
import 'dart:io';

import 'package:pixelfed_openapi/src/converter.dart';
import 'package:pixelfed_openapi/src/problems.dart';

const _package = 'packages/pixelfed_openapi';

/// Writes `openapi.json`. Run from the root of the repository.
void main(List<String> args) {
  String read(String path) => File(path).readAsStringSync();
  Map<String, Object?> readJson(String path) =>
      jsonDecode(read(path)) as Map<String, Object?>;
  List<File> yamlFiles(String path, String extension) =>
      Directory(path)
          .listSync()
          .whereType<File>()
          .where((file) => file.path.endsWith(extension))
          .toList()
        ..sort((a, b) => a.path.compareTo(b.path));

  final generatorConfig = readJson(
    'packages/pixelfed_generator/openapi_generator_cli_config.json',
  );
  final input = ConverterInput(
    docs: {
      for (final file in yamlFiles('$_package/.docs/api', '.yml'))
        file.uri.pathSegments.last.replaceFirst('.yml', ''): file
            .readAsStringSync(),
    },
    sha: readJson('pixelfed_docs.json')['sha']! as String,
    operations: read('$_package/operations.yaml'),
    overrides: read('$_package/overrides.yaml'),
    schemas: [
      for (final file in yamlFiles('$_package/schemas', '.yaml'))
        file.readAsStringSync(),
    ],
    parameterNames:
        (generatorConfig['parameterNameMappings']! as Map<String, Object?>)
            .cast<String, String>(),
  );

  try {
    final result = convert(
      input,
      allowUnmapped: args.contains('--allow-unmapped'),
    );
    File('$_package/openapi.json').writeAsStringSync(
      '${const JsonEncoder.withIndent('  ').convert(result.spec)}\n',
    );
    final paths = result.spec['paths']! as Map<String, Map<String, Object?>>;
    final count = paths.values.fold(0, (sum, methods) => sum + methods.length);
    print('Converted $count operations');
    if (result.unmapped.isNotEmpty) {
      print('${result.unmapped.length} have no response schema');
    }
  } on ConversionException catch (error) {
    stderr.writeln(error);
    exit(1);
  }
}
