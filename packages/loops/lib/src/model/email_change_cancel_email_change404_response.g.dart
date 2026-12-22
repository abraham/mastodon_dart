// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'email_change_cancel_email_change404_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

EmailChangeCancelEmailChange404Response
_$EmailChangeCancelEmailChange404ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('EmailChangeCancelEmailChange404Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['message']);
      final val = EmailChangeCancelEmailChange404Response(
        message: $checkedConvert(
          'message',
          (v) => $enumDecode(
            _$EmailChangeCancelEmailChange404ResponseMessageEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$EmailChangeCancelEmailChange404ResponseToJson(
  EmailChangeCancelEmailChange404Response instance,
) => <String, dynamic>{
  'message':
      _$EmailChangeCancelEmailChange404ResponseMessageEnumEnumMap[instance
          .message]!,
};

const _$EmailChangeCancelEmailChange404ResponseMessageEnumEnumMap = {
  EmailChangeCancelEmailChange404ResponseMessageEnum
          .noPendingEmailChangeFoundPeriod:
      'No pending email change found.',
};
