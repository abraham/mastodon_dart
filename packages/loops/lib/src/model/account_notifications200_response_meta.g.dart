// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_notifications200_response_meta.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountNotifications200ResponseMeta
_$AccountNotifications200ResponseMetaFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountNotifications200ResponseMeta', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['unread_counts']);
      final val = AccountNotifications200ResponseMeta(
        unreadCounts: $checkedConvert(
          'unread_counts',
          (v) => AccountNotifications200ResponseMetaUnreadCounts.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    }, fieldKeyMap: const {'unreadCounts': 'unread_counts'});

Map<String, dynamic> _$AccountNotifications200ResponseMetaToJson(
  AccountNotifications200ResponseMeta instance,
) => <String, dynamic>{'unread_counts': instance.unreadCounts.toJson()};
