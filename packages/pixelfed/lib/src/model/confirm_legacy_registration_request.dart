//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'confirm_legacy_registration_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ConfirmLegacyRegistrationRequest {
  /// Returns a new [ConfirmLegacyRegistrationRequest] instance.
  ConfirmLegacyRegistrationRequest({
    required this.userToken,

    required this.randomToken,

    required this.email,
  });

  @JsonKey(name: r'user_token', required: true, includeIfNull: false)
  final String userToken;

  @JsonKey(name: r'random_token', required: true, includeIfNull: false)
  final String randomToken;

  @JsonKey(name: r'email', required: true, includeIfNull: false)
  final String email;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ConfirmLegacyRegistrationRequest &&
          other.userToken == userToken &&
          other.randomToken == randomToken &&
          other.email == email;

  @override
  int get hashCode =>
      userToken.hashCode + randomToken.hashCode + email.hashCode;

  factory ConfirmLegacyRegistrationRequest.fromJson(
    Map<String, dynamic> json,
  ) => _$ConfirmLegacyRegistrationRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$ConfirmLegacyRegistrationRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
