//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'auth_verify_two_factor200_response_any_of.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AuthVerifyTwoFactor200ResponseAnyOf {
  /// Returns a new [AuthVerifyTwoFactor200ResponseAnyOf] instance.
  AuthVerifyTwoFactor200ResponseAnyOf({
    required this.success,

    required this.error,

    required this.redirect,
  });

  @JsonKey(name: r'success', required: true, includeIfNull: false)
  final bool success;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final Object error;

  @JsonKey(name: r'redirect', required: true, includeIfNull: false)
  final String redirect;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AuthVerifyTwoFactor200ResponseAnyOf &&
            runtimeType == other.runtimeType &&
            equals(
              [success, error, redirect],
              [other.success, other.error, other.redirect],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([success, error, redirect]);

  factory AuthVerifyTwoFactor200ResponseAnyOf.fromJson(
    Map<String, dynamic> json,
  ) => _$AuthVerifyTwoFactor200ResponseAnyOfFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AuthVerifyTwoFactor200ResponseAnyOfToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
