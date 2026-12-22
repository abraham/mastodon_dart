// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_notifications200_response_any_of_meta_unread_counts.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountNotifications200ResponseAnyOfMetaUnreadCounts
_$AccountNotifications200ResponseAnyOfMetaUnreadCountsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'AccountNotifications200ResponseAnyOfMetaUnreadCounts',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['activity', 'followers', 'system', 'starterKits'],
    );
    final val = AccountNotifications200ResponseAnyOfMetaUnreadCounts(
      activity: $checkedConvert('activity', (v) => v as String),
      followers: $checkedConvert('followers', (v) => v as String),
      system: $checkedConvert('system', (v) => v as String),
      starterKits: $checkedConvert('starterKits', (v) => v as String),
    );
    return val;
  },
);

Map<String, dynamic>
_$AccountNotifications200ResponseAnyOfMetaUnreadCountsToJson(
  AccountNotifications200ResponseAnyOfMetaUnreadCounts instance,
) => <String, dynamic>{
  'activity': instance.activity,
  'followers': instance.followers,
  'system': instance.system,
  'starterKits': instance.starterKits,
};
