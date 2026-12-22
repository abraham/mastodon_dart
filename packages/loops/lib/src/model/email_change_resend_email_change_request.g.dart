// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'email_change_resend_email_change_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

EmailChangeResendEmailChangeRequest
_$EmailChangeResendEmailChangeRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('EmailChangeResendEmailChangeRequest', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['user_id']);
      final val = EmailChangeResendEmailChangeRequest(
        userId: $checkedConvert('user_id', (v) => (v as num).toInt()),
      );
      return val;
    }, fieldKeyMap: const {'userId': 'user_id'});

Map<String, dynamic> _$EmailChangeResendEmailChangeRequestToJson(
  EmailChangeResendEmailChangeRequest instance,
) => <String, dynamic>{'user_id': instance.userId};
