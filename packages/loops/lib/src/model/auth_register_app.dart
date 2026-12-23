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
    required this.id,

    required this.name,

    required this.redirectUri,

    required this.clientId,

    required this.clientSecret,

    this.website,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  @JsonKey(name: r'redirect_uri', required: true, includeIfNull: false)
  final String redirectUri;

  @JsonKey(name: r'client_id', required: true, includeIfNull: false)
  final String clientId;

  @JsonKey(name: r'client_secret', required: true, includeIfNull: true)
  final String? clientSecret;

  @JsonKey(name: r'website', required: false, includeIfNull: false)
  final Uri? website;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AuthRegisterApp &&
          other.id == id &&
          other.name == name &&
          other.redirectUri == redirectUri &&
          other.clientId == clientId &&
          other.clientSecret == clientSecret &&
          other.website == website;

  @override
  int get hashCode =>
      id.hashCode +
      name.hashCode +
      redirectUri.hashCode +
      clientId.hashCode +
      (clientSecret == null ? 0 : clientSecret.hashCode) +
      (website == null ? 0 : website.hashCode);

  factory AuthRegisterApp.fromJson(Map<String, dynamic> json) =>
      _$AuthRegisterAppFromJson(json);

  Map<String, dynamic> toJson() => _$AuthRegisterAppToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
