//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'auth_register_app.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AuthRegisterApp {
  /// Returns a new [AuthRegisterApp] instance.
  AuthRegisterApp({
    required this.clientId,

    required this.clientName,

    required this.clientSecret,

    required this.redirectUris,
  });

  @JsonKey(name: r'client_id', required: true, includeIfNull: false)
  final String clientId;

  @JsonKey(name: r'client_name', required: true, includeIfNull: false)
  final String clientName;

  @JsonKey(name: r'client_secret', required: true, includeIfNull: true)
  final String? clientSecret;

  @JsonKey(name: r'redirect_uris', required: true, includeIfNull: false)
  final List<Uri> redirectUris;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AuthRegisterApp &&
          other.clientId == clientId &&
          other.clientName == clientName &&
          other.clientSecret == clientSecret &&
          other.redirectUris == redirectUris;

  @override
  int get hashCode =>
      clientId.hashCode +
      clientName.hashCode +
      (clientSecret == null ? 0 : clientSecret.hashCode) +
      redirectUris.hashCode;

  factory AuthRegisterApp.fromJson(Map<String, dynamic> json) =>
      _$AuthRegisterAppFromJson(json);

  Map<String, dynamic> toJson() => _$AuthRegisterAppToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
