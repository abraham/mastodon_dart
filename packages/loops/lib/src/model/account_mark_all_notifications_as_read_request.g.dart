// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_mark_all_notifications_as_read_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountMarkAllNotificationsAsReadRequest
_$AccountMarkAllNotificationsAsReadRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountMarkAllNotificationsAsReadRequest', json, (
      $checkedConvert,
    ) {
      final val = AccountMarkAllNotificationsAsReadRequest(
        type: $checkedConvert(
          'type',
          (v) => $enumDecodeNullable(
            _$AccountMarkAllNotificationsAsReadRequestTypeEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountMarkAllNotificationsAsReadRequestToJson(
  AccountMarkAllNotificationsAsReadRequest instance,
) => <String, dynamic>{
  'type':
      ?_$AccountMarkAllNotificationsAsReadRequestTypeEnumEnumMap[instance.type],
};

const _$AccountMarkAllNotificationsAsReadRequestTypeEnumEnumMap = {
  AccountMarkAllNotificationsAsReadRequestTypeEnum.all: 'all',
  AccountMarkAllNotificationsAsReadRequestTypeEnum.activity: 'activity',
  AccountMarkAllNotificationsAsReadRequestTypeEnum.system: 'system',
  AccountMarkAllNotificationsAsReadRequestTypeEnum.followers: 'followers',
  AccountMarkAllNotificationsAsReadRequestTypeEnum.videoLike: 'videoLike',
  AccountMarkAllNotificationsAsReadRequestTypeEnum.videoShare: 'videoShare',
  AccountMarkAllNotificationsAsReadRequestTypeEnum.comments: 'comments',
  AccountMarkAllNotificationsAsReadRequestTypeEnum.commentLike: 'commentLike',
  AccountMarkAllNotificationsAsReadRequestTypeEnum.commentShare: 'commentShare',
  AccountMarkAllNotificationsAsReadRequestTypeEnum.starterKits: 'starterKits',
};
