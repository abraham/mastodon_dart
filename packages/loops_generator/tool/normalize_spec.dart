import 'dart:convert';
import 'dart:io';

import 'package:loops_generator/normalize_spec.dart';

void main() {
  final file = File.fromUri(Platform.script.resolve('../loops_openapi.json'));
  final spec = jsonDecode(file.readAsStringSync()) as Map<String, dynamic>;
  final output = const JsonEncoder.withIndent(
    '  ',
  ).convert(normalizeSpec(spec));
  file.writeAsStringSync('$output\n');
}
