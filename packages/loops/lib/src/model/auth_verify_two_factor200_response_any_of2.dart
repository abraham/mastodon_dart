//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'auth_verify_two_factor200_response_any_of2.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AuthVerifyTwoFactor200ResponseAnyOf2 {
  /// Returns a new [AuthVerifyTwoFactor200ResponseAnyOf2] instance.
  AuthVerifyTwoFactor200ResponseAnyOf2({
    required this.success,

    required this.error,

    required this.forceRelogin,
  });

  @JsonKey(name: r'success', required: true, includeIfNull: false)
  final bool success;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final AuthVerifyTwoFactor200ResponseAnyOf2ErrorEnum error;

  @JsonKey(name: r'force_relogin', required: true, includeIfNull: false)
  final bool forceRelogin;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AuthVerifyTwoFactor200ResponseAnyOf2 &&
            runtimeType == other.runtimeType &&
            equals(
              [success, error, forceRelogin],
              [other.success, other.error, other.forceRelogin],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([success, error, forceRelogin]);

  factory AuthVerifyTwoFactor200ResponseAnyOf2.fromJson(
    Map<String, dynamic> json,
  ) => _$AuthVerifyTwoFactor200ResponseAnyOf2FromJson(json);

  Map<String, dynamic> toJson() =>
      _$AuthVerifyTwoFactor200ResponseAnyOf2ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum AuthVerifyTwoFactor200ResponseAnyOf2ErrorEnum {
  @JsonValue(r'Invalid code, please try again.')
  invalidCodeCommaPleaseTryAgainPeriod(r'Invalid code, please try again.');

  const AuthVerifyTwoFactor200ResponseAnyOf2ErrorEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
