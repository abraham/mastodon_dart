//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'verify_email_change_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VerifyEmailChangeRequest {
  /// Returns a new [VerifyEmailChangeRequest] instance.
  VerifyEmailChangeRequest({required this.userId, required this.token});

  // minimum: 1
  // maximum: 9999999999
  @JsonKey(name: r'user_id', required: true, includeIfNull: false)
  final int userId;

  @JsonKey(name: r'token', required: true, includeIfNull: false)
  final String token;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VerifyEmailChangeRequest &&
          other.userId == userId &&
          other.token == token;

  @override
  int get hashCode => userId.hashCode + token.hashCode;

  factory VerifyEmailChangeRequest.fromJson(Map<String, dynamic> json) =>
      _$VerifyEmailChangeRequestFromJson(json);

  Map<String, dynamic> toJson() => _$VerifyEmailChangeRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
