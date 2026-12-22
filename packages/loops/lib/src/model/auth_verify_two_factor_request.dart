//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'auth_verify_two_factor_request.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AuthVerifyTwoFactorRequest &&
            runtimeType == other.runtimeType &&
            equals([otpCode], [other.otpCode]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([otpCode]);

  factory AuthVerifyTwoFactorRequest.fromJson(Map<String, dynamic> json) =>
      _$AuthVerifyTwoFactorRequestFromJson(json);

  Map<String, dynamic> toJson() => _$AuthVerifyTwoFactorRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
