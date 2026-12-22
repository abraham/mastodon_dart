//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'check_invite_username_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CheckInviteUsernameRequest {
  /// Returns a new [CheckInviteUsernameRequest] instance.
  CheckInviteUsernameRequest({required this.token, required this.username});

  @JsonKey(name: r'token', required: true, includeIfNull: false)
  final String token;

  @JsonKey(name: r'username', required: true, includeIfNull: false)
  final String username;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CheckInviteUsernameRequest &&
          other.token == token &&
          other.username == username;

  @override
  int get hashCode => token.hashCode + username.hashCode;

  factory CheckInviteUsernameRequest.fromJson(Map<String, dynamic> json) =>
      _$CheckInviteUsernameRequestFromJson(json);

  Map<String, dynamic> toJson() => _$CheckInviteUsernameRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
