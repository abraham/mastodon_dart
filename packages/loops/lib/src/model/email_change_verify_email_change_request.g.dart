// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'email_change_verify_email_change_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

EmailChangeVerifyEmailChangeRequest
_$EmailChangeVerifyEmailChangeRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('EmailChangeVerifyEmailChangeRequest', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['user_id', 'token']);
      final val = EmailChangeVerifyEmailChangeRequest(
        userId: $checkedConvert('user_id', (v) => (v as num).toInt()),
        token: $checkedConvert('token', (v) => v as String),
      );
      return val;
    }, fieldKeyMap: const {'userId': 'user_id'});

Map<String, dynamic> _$EmailChangeVerifyEmailChangeRequestToJson(
  EmailChangeVerifyEmailChangeRequest instance,
) => <String, dynamic>{'user_id': instance.userId, 'token': instance.token};
