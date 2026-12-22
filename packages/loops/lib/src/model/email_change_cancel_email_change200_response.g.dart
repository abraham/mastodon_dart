// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'email_change_cancel_email_change200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

EmailChangeCancelEmailChange200Response
_$EmailChangeCancelEmailChange200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('EmailChangeCancelEmailChange200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['message']);
      final val = EmailChangeCancelEmailChange200Response(
        message: $checkedConvert(
          'message',
          (v) => $enumDecode(
            _$EmailChangeCancelEmailChange200ResponseMessageEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$EmailChangeCancelEmailChange200ResponseToJson(
  EmailChangeCancelEmailChange200Response instance,
) => <String, dynamic>{
  'message':
      _$EmailChangeCancelEmailChange200ResponseMessageEnumEnumMap[instance
          .message]!,
};

const _$EmailChangeCancelEmailChange200ResponseMessageEnumEnumMap = {
  EmailChangeCancelEmailChange200ResponseMessageEnum
          .emailChangeCancelledSuccessfullyPeriod:
      'Email change cancelled successfully.',
};
