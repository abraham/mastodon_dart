//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

enum TokenFilter {
  @JsonValue(r'active')
  active(r'active'),
  @JsonValue(r'revoked')
  revoked(r'revoked'),
  @JsonValue(r'all')
  all(r'all');

  const TokenFilter(this.value);

  final String value;

  @override
  String toString() => value;
}
