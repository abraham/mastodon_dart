//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'check_invite_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CheckInviteRequest {
  /// Returns a new [CheckInviteRequest] instance.
  CheckInviteRequest({required this.token});

  @JsonKey(name: r'token', required: true, includeIfNull: false)
  final String token;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CheckInviteRequest && other.token == token;

  @override
  int get hashCode => token.hashCode;

  factory CheckInviteRequest.fromJson(Map<String, dynamic> json) =>
      _$CheckInviteRequestFromJson(json);

  Map<String, dynamic> toJson() => _$CheckInviteRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
