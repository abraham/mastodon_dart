// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_disable_push_notifications422_response_any_of1.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountDisablePushNotifications422ResponseAnyOf1
_$AccountDisablePushNotifications422ResponseAnyOf1FromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountDisablePushNotifications422ResponseAnyOf1', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = AccountDisablePushNotifications422ResponseAnyOf1(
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

Map<String, dynamic> _$AccountDisablePushNotifications422ResponseAnyOf1ToJson(
  AccountDisablePushNotifications422ResponseAnyOf1 instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
