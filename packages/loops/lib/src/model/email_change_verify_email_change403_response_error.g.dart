// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'email_change_verify_email_change403_response_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

EmailChangeVerifyEmailChange403ResponseError
_$EmailChangeVerifyEmailChange403ResponseErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('EmailChangeVerifyEmailChange403ResponseError', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['code', 'message']);
  final val = EmailChangeVerifyEmailChange403ResponseError(
    code: $checkedConvert(
      'code',
      (v) => $enumDecode(
        _$EmailChangeVerifyEmailChange403ResponseErrorCodeEnumEnumMap,
        v,
      ),
    ),
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(
        _$EmailChangeVerifyEmailChange403ResponseErrorMessageEnumEnumMap,
        v,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$EmailChangeVerifyEmailChange403ResponseErrorToJson(
  EmailChangeVerifyEmailChange403ResponseError instance,
) => <String, dynamic>{
  'code':
      _$EmailChangeVerifyEmailChange403ResponseErrorCodeEnumEnumMap[instance
          .code]!,
  'message':
      _$EmailChangeVerifyEmailChange403ResponseErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$EmailChangeVerifyEmailChange403ResponseErrorCodeEnumEnumMap = {
  EmailChangeVerifyEmailChange403ResponseErrorCodeEnum.number403: 403,
};

const _$EmailChangeVerifyEmailChange403ResponseErrorMessageEnumEnumMap = {
  EmailChangeVerifyEmailChange403ResponseErrorMessageEnum
          .invalidOrExpiredVerificationLinkPeriod:
      'Invalid or expired verification link.',
};
