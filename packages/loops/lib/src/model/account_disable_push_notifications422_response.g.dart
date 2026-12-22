// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_disable_push_notifications422_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountDisablePushNotifications422Response
_$AccountDisablePushNotifications422ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountDisablePushNotifications422Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = AccountDisablePushNotifications422Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) => AccountDisablePushNotifications422ResponseAnyOf1Error.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountDisablePushNotifications422ResponseToJson(
  AccountDisablePushNotifications422Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
