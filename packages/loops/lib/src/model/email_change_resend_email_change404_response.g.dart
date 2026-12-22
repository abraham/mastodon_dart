// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'email_change_resend_email_change404_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

EmailChangeResendEmailChange404Response
_$EmailChangeResendEmailChange404ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('EmailChangeResendEmailChange404Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'error']);
      final val = EmailChangeResendEmailChange404Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
        error: $checkedConvert(
          'error',
          (v) => EmailChangeResendEmailChange404ResponseError.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$EmailChangeResendEmailChange404ResponseToJson(
  EmailChangeResendEmailChange404Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
