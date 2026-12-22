//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'auth_verify_two_factor200_response.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AuthVerifyTwoFactor200Response &&
            runtimeType == other.runtimeType &&
            equals(
              [success, error, redirect, mustChangePassword, forceRelogin],
              [
                other.success,
                other.error,
                other.redirect,
                other.mustChangePassword,
                other.forceRelogin,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([
        success,
        error,
        redirect,
        mustChangePassword,
        forceRelogin,
      ]);

  factory AuthVerifyTwoFactor200Response.fromJson(Map<String, dynamic> json) =>
      _$AuthVerifyTwoFactor200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$AuthVerifyTwoFactor200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
