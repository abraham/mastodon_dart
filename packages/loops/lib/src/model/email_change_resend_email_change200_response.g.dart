// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'email_change_resend_email_change200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

EmailChangeResendEmailChange200Response
_$EmailChangeResendEmailChange200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('EmailChangeResendEmailChange200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['message']);
      final val = EmailChangeResendEmailChange200Response(
        message: $checkedConvert(
          'message',
          (v) => $enumDecode(
            _$EmailChangeResendEmailChange200ResponseMessageEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$EmailChangeResendEmailChange200ResponseToJson(
  EmailChangeResendEmailChange200Response instance,
) => <String, dynamic>{
  'message':
      _$EmailChangeResendEmailChange200ResponseMessageEnumEnumMap[instance
          .message]!,
};

const _$EmailChangeResendEmailChange200ResponseMessageEnumEnumMap = {
  EmailChangeResendEmailChange200ResponseMessageEnum
          .verificationEmailResentSuccessfullyPeriod:
      'Verification email resent successfully.',
};
