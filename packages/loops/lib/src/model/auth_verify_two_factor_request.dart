//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'auth_verify_two_factor_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AuthVerifyTwoFactorRequest {
  /// Returns a new [AuthVerifyTwoFactorRequest] instance.
  AuthVerifyTwoFactorRequest({required this.otpCode});

  @JsonKey(name: r'otp_code', required: true, includeIfNull: false)
  final int otpCode;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AuthVerifyTwoFactorRequest && other.otpCode == otpCode;

  @override
  int get hashCode => otpCode.hashCode;

  factory AuthVerifyTwoFactorRequest.fromJson(Map<String, dynamic> json) =>
      _$AuthVerifyTwoFactorRequestFromJson(json);

  Map<String, dynamic> toJson() => _$AuthVerifyTwoFactorRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
