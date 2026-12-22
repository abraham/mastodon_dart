//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'check_invite_email_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CheckInviteEmailRequest {
  /// Returns a new [CheckInviteEmailRequest] instance.
  CheckInviteEmailRequest({required this.token, required this.email});

  @JsonKey(name: r'token', required: true, includeIfNull: false)
  final String token;

  @JsonKey(name: r'email', required: true, includeIfNull: false)
  final String email;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CheckInviteEmailRequest &&
          other.token == token &&
          other.email == email;

  @override
  int get hashCode => token.hashCode + email.hashCode;

  factory CheckInviteEmailRequest.fromJson(Map<String, dynamic> json) =>
      _$CheckInviteEmailRequestFromJson(json);

  Map<String, dynamic> toJson() => _$CheckInviteEmailRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
