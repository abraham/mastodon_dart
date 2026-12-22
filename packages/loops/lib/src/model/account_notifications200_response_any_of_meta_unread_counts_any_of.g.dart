// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_notifications200_response_any_of_meta_unread_counts_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountNotifications200ResponseAnyOfMetaUnreadCountsAnyOf
_$AccountNotifications200ResponseAnyOfMetaUnreadCountsAnyOfFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'AccountNotifications200ResponseAnyOfMetaUnreadCountsAnyOf',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['activity', 'followers', 'system', 'starterKits'],
    );
    final val = AccountNotifications200ResponseAnyOfMetaUnreadCountsAnyOf(
      activity: $checkedConvert('activity', (v) => v as String),
      followers: $checkedConvert('followers', (v) => v as String),
      system: $checkedConvert('system', (v) => v as String),
      starterKits: $checkedConvert('starterKits', (v) => v as String),
    );
    return val;
  },
);

Map<String, dynamic>
_$AccountNotifications200ResponseAnyOfMetaUnreadCountsAnyOfToJson(
  AccountNotifications200ResponseAnyOfMetaUnreadCountsAnyOf instance,
) => <String, dynamic>{
  'activity': instance.activity,
  'followers': instance.followers,
  'system': instance.system,
  'starterKits': instance.starterKits,
};
