// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'email_change_resend_email_change404_response_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

EmailChangeResendEmailChange404ResponseError
_$EmailChangeResendEmailChange404ResponseErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('EmailChangeResendEmailChange404ResponseError', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['code', 'message']);
  final val = EmailChangeResendEmailChange404ResponseError(
    code: $checkedConvert(
      'code',
      (v) => $enumDecode(
        _$EmailChangeResendEmailChange404ResponseErrorCodeEnumEnumMap,
        v,
      ),
    ),
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(
        _$EmailChangeResendEmailChange404ResponseErrorMessageEnumEnumMap,
        v,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$EmailChangeResendEmailChange404ResponseErrorToJson(
  EmailChangeResendEmailChange404ResponseError instance,
) => <String, dynamic>{
  'code':
      _$EmailChangeResendEmailChange404ResponseErrorCodeEnumEnumMap[instance
          .code]!,
  'message':
      _$EmailChangeResendEmailChange404ResponseErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$EmailChangeResendEmailChange404ResponseErrorCodeEnumEnumMap = {
  EmailChangeResendEmailChange404ResponseErrorCodeEnum.number404: 404,
};

const _$EmailChangeResendEmailChange404ResponseErrorMessageEnumEnumMap = {
  EmailChangeResendEmailChange404ResponseErrorMessageEnum
          .noPendingEmailChangeFoundPeriod:
      'No pending email change found.',
};
