//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'start_legacy_registration_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StartLegacyRegistrationRequest {
  /// Returns a new [StartLegacyRegistrationRequest] instance.
  StartLegacyRegistrationRequest({
    required this.email,

    required this.username,

    required this.password,
  });

  @JsonKey(name: r'email', required: true, includeIfNull: false)
  final String email;

  @JsonKey(name: r'username', required: true, includeIfNull: false)
  final String username;

  @JsonKey(name: r'password', required: true, includeIfNull: false)
  final String password;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StartLegacyRegistrationRequest &&
          other.email == email &&
          other.username == username &&
          other.password == password;

  @override
  int get hashCode => email.hashCode + username.hashCode + password.hashCode;

  factory StartLegacyRegistrationRequest.fromJson(Map<String, dynamic> json) =>
      _$StartLegacyRegistrationRequestFromJson(json);

  Map<String, dynamic> toJson() => _$StartLegacyRegistrationRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
