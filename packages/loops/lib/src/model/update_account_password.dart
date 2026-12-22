//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'update_account_password.g.dart';

@CopyWith()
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

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is UpdateAccountPassword &&
          other.currentPassword == currentPassword &&
          other.password == password &&
          other.passwordConfirmation == passwordConfirmation;

  @override
  int get hashCode =>
      currentPassword.hashCode +
      password.hashCode +
      passwordConfirmation.hashCode;

  factory UpdateAccountPassword.fromJson(Map<String, dynamic> json) =>
      _$UpdateAccountPasswordFromJson(json);

  Map<String, dynamic> toJson() => _$UpdateAccountPasswordToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
