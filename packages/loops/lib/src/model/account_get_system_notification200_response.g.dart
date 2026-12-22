// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_get_system_notification200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountGetSystemNotification200Response
_$AccountGetSystemNotification200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountGetSystemNotification200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = AccountGetSystemNotification200Response(
        data: $checkedConvert('data', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$AccountGetSystemNotification200ResponseToJson(
  AccountGetSystemNotification200Response instance,
) => <String, dynamic>{'data': instance.data};
