//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'auth_verify_two_factor200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AuthVerifyTwoFactor200Response {
  /// Returns a new [AuthVerifyTwoFactor200Response] instance.
  AuthVerifyTwoFactor200Response({
    this.success,

    this.error,

    this.redirect,

    this.mustChangePassword,

    this.forceRelogin,
  });

  @JsonKey(name: r'success', required: false, includeIfNull: false)
  final bool? success;

  @JsonKey(name: r'error', required: false, includeIfNull: false)
  final String? error;

  @JsonKey(name: r'redirect', required: false, includeIfNull: false)
  final String? redirect;

  @JsonKey(name: r'must_change_password', required: false, includeIfNull: false)
  final bool? mustChangePassword;

  @JsonKey(name: r'force_relogin', required: false, includeIfNull: false)
  final bool? forceRelogin;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AuthVerifyTwoFactor200Response &&
          other.success == success &&
          other.error == error &&
          other.redirect == redirect &&
          other.mustChangePassword == mustChangePassword &&
          other.forceRelogin == forceRelogin;

  @override
  int get hashCode =>
      success.hashCode +
      error.hashCode +
      redirect.hashCode +
      mustChangePassword.hashCode +
      forceRelogin.hashCode;

  factory AuthVerifyTwoFactor200Response.fromJson(Map<String, dynamic> json) =>
      _$AuthVerifyTwoFactor200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$AuthVerifyTwoFactor200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
