//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'change_password_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ChangePasswordRequest {
  /// Returns a new [ChangePasswordRequest] instance.
  ChangePasswordRequest({
    required this.currentPassword,

    required this.newPassword,

    required this.confirmPassword,

    this.revokeOtherSessions,
  });

  @JsonKey(name: r'current_password', required: true, includeIfNull: false)
  final String currentPassword;

  @JsonKey(name: r'new_password', required: true, includeIfNull: false)
  final String newPassword;

  @JsonKey(name: r'confirm_password', required: true, includeIfNull: false)
  final String confirmPassword;

  @JsonKey(
    name: r'revoke_other_sessions',
    required: false,
    includeIfNull: false,
  )
  final bool? revokeOtherSessions;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ChangePasswordRequest &&
          other.currentPassword == currentPassword &&
          other.newPassword == newPassword &&
          other.confirmPassword == confirmPassword &&
          other.revokeOtherSessions == revokeOtherSessions;

  @override
  int get hashCode =>
      currentPassword.hashCode +
      newPassword.hashCode +
      confirmPassword.hashCode +
      revokeOtherSessions.hashCode;

  factory ChangePasswordRequest.fromJson(Map<String, dynamic> json) =>
      _$ChangePasswordRequestFromJson(json);

  Map<String, dynamic> toJson() => _$ChangePasswordRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
