//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'registration_user.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RegistrationUser {
  /// Returns a new [RegistrationUser] instance.
  RegistrationUser({this.pid, this.username});

  @JsonKey(name: r'pid', required: false, includeIfNull: false)
  final String? pid;

  @JsonKey(name: r'username', required: false, includeIfNull: false)
  final String? username;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is RegistrationUser &&
          other.pid == pid &&
          other.username == username;

  @override
  int get hashCode =>
      (pid == null ? 0 : pid.hashCode) +
      (username == null ? 0 : username.hashCode);

  factory RegistrationUser.fromJson(Map<String, dynamic> json) =>
      _$RegistrationUserFromJson(json);

  Map<String, dynamic> toJson() => _$RegistrationUserToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
