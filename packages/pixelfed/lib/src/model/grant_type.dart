//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

enum GrantType {
  @JsonValue(r'authorization_code')
  authorizationCode(r'authorization_code'),
  @JsonValue(r'refresh_token')
  refreshToken(r'refresh_token');

  const GrantType(this.value);

  final String value;

  @override
  String toString() => value;
}
