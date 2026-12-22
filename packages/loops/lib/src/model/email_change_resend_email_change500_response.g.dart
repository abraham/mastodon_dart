// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'email_change_resend_email_change500_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

EmailChangeResendEmailChange500Response
_$EmailChangeResendEmailChange500ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('EmailChangeResendEmailChange500Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['message']);
      final val = EmailChangeResendEmailChange500Response(
        message: $checkedConvert(
          'message',
          (v) => $enumDecode(
            _$EmailChangeResendEmailChange500ResponseMessageEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$EmailChangeResendEmailChange500ResponseToJson(
  EmailChangeResendEmailChange500Response instance,
) => <String, dynamic>{
  'message':
      _$EmailChangeResendEmailChange500ResponseMessageEnumEnumMap[instance
          .message]!,
};

const _$EmailChangeResendEmailChange500ResponseMessageEnumEnumMap = {
  EmailChangeResendEmailChange500ResponseMessageEnum
          .failedToResendVerificationEmailPeriod:
      'Failed to resend verification email.',
};
