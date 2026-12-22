// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'email_change_verify_email_change403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

EmailChangeVerifyEmailChange403Response
_$EmailChangeVerifyEmailChange403ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('EmailChangeVerifyEmailChange403Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'error']);
      final val = EmailChangeVerifyEmailChange403Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
        error: $checkedConvert(
          'error',
          (v) => EmailChangeVerifyEmailChange403ResponseError.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$EmailChangeVerifyEmailChange403ResponseToJson(
  EmailChangeVerifyEmailChange403Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
