//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'auth_register_app_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AuthRegisterAppRequest {
  /// Returns a new [AuthRegisterAppRequest] instance.
  AuthRegisterAppRequest({
    required this.clientName,

    required this.redirectUris,

    this.scopes = 'read',

    this.website,
  });

  @JsonKey(name: r'client_name', required: true, includeIfNull: false)
  final String clientName;

  @JsonKey(name: r'redirect_uris', required: true, includeIfNull: false)
  final String redirectUris;

  @JsonKey(
    defaultValue: 'read',
    name: r'scopes',
    required: false,
    includeIfNull: false,
  )
  final String? scopes;

  @JsonKey(name: r'website', required: false, includeIfNull: false)
  final Uri? website;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AuthRegisterAppRequest &&
          other.clientName == clientName &&
          other.redirectUris == redirectUris &&
          other.scopes == scopes &&
          other.website == website;

  @override
  int get hashCode =>
      clientName.hashCode +
      redirectUris.hashCode +
      scopes.hashCode +
      website.hashCode;

  factory AuthRegisterAppRequest.fromJson(Map<String, dynamic> json) =>
      _$AuthRegisterAppRequestFromJson(json);

  Map<String, dynamic> toJson() => _$AuthRegisterAppRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
