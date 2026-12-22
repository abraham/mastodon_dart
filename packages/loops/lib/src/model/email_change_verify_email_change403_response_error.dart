//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'email_change_verify_email_change403_response_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class EmailChangeVerifyEmailChange403ResponseError {
  /// Returns a new [EmailChangeVerifyEmailChange403ResponseError] instance.
  EmailChangeVerifyEmailChange403ResponseError({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final EmailChangeVerifyEmailChange403ResponseErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final EmailChangeVerifyEmailChange403ResponseErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is EmailChangeVerifyEmailChange403ResponseError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory EmailChangeVerifyEmailChange403ResponseError.fromJson(
    Map<String, dynamic> json,
  ) => _$EmailChangeVerifyEmailChange403ResponseErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$EmailChangeVerifyEmailChange403ResponseErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum EmailChangeVerifyEmailChange403ResponseErrorCodeEnum {
  @JsonValue(403)
  number403('403');

  const EmailChangeVerifyEmailChange403ResponseErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum EmailChangeVerifyEmailChange403ResponseErrorMessageEnum {
  @JsonValue(r'Invalid or expired verification link.')
  invalidOrExpiredVerificationLinkPeriod(
    r'Invalid or expired verification link.',
  );

  const EmailChangeVerifyEmailChange403ResponseErrorMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
