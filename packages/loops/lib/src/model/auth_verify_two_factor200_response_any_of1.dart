//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'auth_verify_two_factor200_response_any_of1.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AuthVerifyTwoFactor200ResponseAnyOf1 {
  /// Returns a new [AuthVerifyTwoFactor200ResponseAnyOf1] instance.
  AuthVerifyTwoFactor200ResponseAnyOf1({required this.mustChangePassword});

  @JsonKey(name: r'must_change_password', required: true, includeIfNull: false)
  final bool mustChangePassword;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AuthVerifyTwoFactor200ResponseAnyOf1 &&
            runtimeType == other.runtimeType &&
            equals([mustChangePassword], [other.mustChangePassword]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([mustChangePassword]);

  factory AuthVerifyTwoFactor200ResponseAnyOf1.fromJson(
    Map<String, dynamic> json,
  ) => _$AuthVerifyTwoFactor200ResponseAnyOf1FromJson(json);

  Map<String, dynamic> toJson() =>
      _$AuthVerifyTwoFactor200ResponseAnyOf1ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
