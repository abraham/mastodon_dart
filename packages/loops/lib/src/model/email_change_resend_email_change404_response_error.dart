//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'email_change_resend_email_change404_response_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class EmailChangeResendEmailChange404ResponseError {
  /// Returns a new [EmailChangeResendEmailChange404ResponseError] instance.
  EmailChangeResendEmailChange404ResponseError({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final EmailChangeResendEmailChange404ResponseErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final EmailChangeResendEmailChange404ResponseErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is EmailChangeResendEmailChange404ResponseError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory EmailChangeResendEmailChange404ResponseError.fromJson(
    Map<String, dynamic> json,
  ) => _$EmailChangeResendEmailChange404ResponseErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$EmailChangeResendEmailChange404ResponseErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum EmailChangeResendEmailChange404ResponseErrorCodeEnum {
  @JsonValue(404)
  number404('404');

  const EmailChangeResendEmailChange404ResponseErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum EmailChangeResendEmailChange404ResponseErrorMessageEnum {
  @JsonValue(r'No pending email change found.')
  noPendingEmailChangeFoundPeriod(r'No pending email change found.');

  const EmailChangeResendEmailChange404ResponseErrorMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
