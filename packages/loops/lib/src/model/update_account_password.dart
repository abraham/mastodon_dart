//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'update_account_password.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class UpdateAccountPassword {
  /// Returns a new [UpdateAccountPassword] instance.
  UpdateAccountPassword({
    required this.currentPassword,

    required this.password,

    required this.passwordConfirmation,
  });

  @JsonKey(name: r'current_password', required: true, includeIfNull: false)
  final String currentPassword;

  @JsonKey(name: r'password', required: true, includeIfNull: false)
  final String password;

  @JsonKey(name: r'password_confirmation', required: true, includeIfNull: false)
  final String passwordConfirmation;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is UpdateAccountPassword &&
            runtimeType == other.runtimeType &&
            equals(
              [currentPassword, password, passwordConfirmation],
              [
                other.currentPassword,
                other.password,
                other.passwordConfirmation,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([currentPassword, password, passwordConfirmation]);

  factory UpdateAccountPassword.fromJson(Map<String, dynamic> json) =>
      _$UpdateAccountPasswordFromJson(json);

  Map<String, dynamic> toJson() => _$UpdateAccountPasswordToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
