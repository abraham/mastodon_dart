//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'complete_app_registration_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CompleteAppRegistrationRequest {
  /// Returns a new [CompleteAppRegistrationRequest] instance.
  CompleteAppRegistrationRequest({
    required this.email,

    required this.verifyCode,

    required this.username,

    required this.password,

    this.name,

    this.clientId,

    this.clientSecret,

    this.scope,
  });

  @JsonKey(name: r'email', required: true, includeIfNull: false)
  final String email;

  @JsonKey(name: r'verify_code', required: true, includeIfNull: false)
  final String verifyCode;

  @JsonKey(name: r'username', required: true, includeIfNull: false)
  final String username;

  @JsonKey(name: r'password', required: true, includeIfNull: false)
  final String password;

  @JsonKey(name: r'name', required: false, includeIfNull: false)
  final String? name;

  @JsonKey(name: r'client_id', required: false, includeIfNull: false)
  final String? clientId;

  @JsonKey(name: r'client_secret', required: false, includeIfNull: false)
  final String? clientSecret;

  @JsonKey(name: r'scope', required: false, includeIfNull: false)
  final String? scope;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CompleteAppRegistrationRequest &&
          other.email == email &&
          other.verifyCode == verifyCode &&
          other.username == username &&
          other.password == password &&
          other.name == name &&
          other.clientId == clientId &&
          other.clientSecret == clientSecret &&
          other.scope == scope;

  @override
  int get hashCode =>
      email.hashCode +
      verifyCode.hashCode +
      username.hashCode +
      password.hashCode +
      name.hashCode +
      clientId.hashCode +
      clientSecret.hashCode +
      scope.hashCode;

  factory CompleteAppRegistrationRequest.fromJson(Map<String, dynamic> json) =>
      _$CompleteAppRegistrationRequestFromJson(json);

  Map<String, dynamic> toJson() => _$CompleteAppRegistrationRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
