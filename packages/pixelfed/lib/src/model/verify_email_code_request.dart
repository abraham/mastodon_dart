//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'verify_email_code_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VerifyEmailCodeRequest {
  /// Returns a new [VerifyEmailCodeRequest] instance.
  VerifyEmailCodeRequest({required this.email, required this.verifyCode});

  @JsonKey(name: r'email', required: true, includeIfNull: false)
  final String email;

  @JsonKey(name: r'verify_code', required: true, includeIfNull: false)
  final String verifyCode;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VerifyEmailCodeRequest &&
          other.email == email &&
          other.verifyCode == verifyCode;

  @override
  int get hashCode => email.hashCode + verifyCode.hashCode;

  factory VerifyEmailCodeRequest.fromJson(Map<String, dynamic> json) =>
      _$VerifyEmailCodeRequestFromJson(json);

  Map<String, dynamic> toJson() => _$VerifyEmailCodeRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
