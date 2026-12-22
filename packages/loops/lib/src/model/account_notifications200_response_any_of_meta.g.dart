// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_notifications200_response_any_of_meta.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountNotifications200ResponseAnyOfMeta
_$AccountNotifications200ResponseAnyOfMetaFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountNotifications200ResponseAnyOfMeta', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['unread_counts']);
      final val = AccountNotifications200ResponseAnyOfMeta(
        unreadCounts: $checkedConvert(
          'unread_counts',
          (v) => AccountNotifications200ResponseAnyOfMetaUnreadCounts.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    }, fieldKeyMap: const {'unreadCounts': 'unread_counts'});

Map<String, dynamic> _$AccountNotifications200ResponseAnyOfMetaToJson(
  AccountNotifications200ResponseAnyOfMeta instance,
) => <String, dynamic>{'unread_counts': instance.unreadCounts.toJson()};
