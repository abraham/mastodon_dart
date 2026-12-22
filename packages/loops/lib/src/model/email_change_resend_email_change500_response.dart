//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'email_change_resend_email_change500_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class EmailChangeResendEmailChange500Response {
  /// Returns a new [EmailChangeResendEmailChange500Response] instance.
  EmailChangeResendEmailChange500Response({required this.message});

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final EmailChangeResendEmailChange500ResponseMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is EmailChangeResendEmailChange500Response &&
            runtimeType == other.runtimeType &&
            equals([message], [other.message]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([message]);

  factory EmailChangeResendEmailChange500Response.fromJson(
    Map<String, dynamic> json,
  ) => _$EmailChangeResendEmailChange500ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$EmailChangeResendEmailChange500ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum EmailChangeResendEmailChange500ResponseMessageEnum {
  @JsonValue(r'Failed to resend verification email.')
  failedToResendVerificationEmailPeriod(
    r'Failed to resend verification email.',
  );

  const EmailChangeResendEmailChange500ResponseMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
