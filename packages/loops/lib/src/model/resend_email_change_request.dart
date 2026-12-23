//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'resend_email_change_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ResendEmailChangeRequest {
  /// Returns a new [ResendEmailChangeRequest] instance.
  ResendEmailChangeRequest({required this.userId});

  // minimum: 1
  @JsonKey(name: r'user_id', required: true, includeIfNull: false)
  final int userId;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ResendEmailChangeRequest && other.userId == userId;

  @override
  int get hashCode => userId.hashCode;

  factory ResendEmailChangeRequest.fromJson(Map<String, dynamic> json) =>
      _$ResendEmailChangeRequestFromJson(json);

  Map<String, dynamic> toJson() => _$ResendEmailChangeRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
