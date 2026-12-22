//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'email_change_resend_email_change200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class EmailChangeResendEmailChange200Response {
  /// Returns a new [EmailChangeResendEmailChange200Response] instance.
  EmailChangeResendEmailChange200Response({required this.message});

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final EmailChangeResendEmailChange200ResponseMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is EmailChangeResendEmailChange200Response &&
            runtimeType == other.runtimeType &&
            equals([message], [other.message]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([message]);

  factory EmailChangeResendEmailChange200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$EmailChangeResendEmailChange200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$EmailChangeResendEmailChange200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum EmailChangeResendEmailChange200ResponseMessageEnum {
  @JsonValue(r'Verification email resent successfully.')
  verificationEmailResentSuccessfullyPeriod(
    r'Verification email resent successfully.',
  );

  const EmailChangeResendEmailChange200ResponseMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
