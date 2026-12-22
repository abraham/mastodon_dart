// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_disable_push_notifications422_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountDisablePushNotifications422ResponseAnyOf
_$AccountDisablePushNotifications422ResponseAnyOfFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountDisablePushNotifications422ResponseAnyOf', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = AccountDisablePushNotifications422ResponseAnyOf(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) => AccountDisablePushNotifications422ResponseAnyOfError.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountDisablePushNotifications422ResponseAnyOfToJson(
  AccountDisablePushNotifications422ResponseAnyOf instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
