// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotificationResource _$NotificationResourceFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'NotificationResource',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'id',
        'type',
        'video_pid',
        'video_id',
        'video_thumbnail',
        'actor',
        'read_at',
        'created_at',
        'kit',
        'url',
        'systemType',
        'systemMessage',
        'new_member',
      ],
    );
    final val = NotificationResource(
      id: $checkedConvert('id', (v) => v as String),
      type: $checkedConvert(
        'type',
        (v) => $enumDecode(_$NotificationResourceTypeEnumEnumMap, v),
      ),
      videoPid: $checkedConvert('video_pid', (v) => v),
      videoId: $checkedConvert('video_id', (v) => v as String),
      videoThumbnail: $checkedConvert('video_thumbnail', (v) => v),
      actor: $checkedConvert(
        'actor',
        (v) =>
            NotificationResourceAnyOfActor.fromJson(v as Map<String, dynamic>),
      ),
      readAt: $checkedConvert('read_at', (v) => DateTime.parse(v as String)),
      createdAt: $checkedConvert(
        'created_at',
        (v) => DateTime.parse(v as String),
      ),
      kit: $checkedConvert('kit', (v) => v as String),
      url: $checkedConvert('url', (v) => v as String),
      systemType: $checkedConvert(
        'systemType',
        (v) => $enumDecode(_$NotificationResourceSystemTypeEnumEnumMap, v),
      ),
      systemMessage: $checkedConvert('systemMessage', (v) => v as String),
      newMember: $checkedConvert('new_member', (v) => v as String),
    );
    return val;
  },
  fieldKeyMap: const {
    'videoPid': 'video_pid',
    'videoId': 'video_id',
    'videoThumbnail': 'video_thumbnail',
    'readAt': 'read_at',
    'createdAt': 'created_at',
    'newMember': 'new_member',
  },
);

Map<String, dynamic> _$NotificationResourceToJson(
  NotificationResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'type': _$NotificationResourceTypeEnumEnumMap[instance.type]!,
  'video_pid': instance.videoPid,
  'video_id': instance.videoId,
  'video_thumbnail': instance.videoThumbnail,
  'actor': instance.actor.toJson(),
  'read_at': instance.readAt.toIso8601String(),
  'created_at': instance.createdAt.toIso8601String(),
  'kit': instance.kit,
  'url': instance.url,
  'systemType':
      _$NotificationResourceSystemTypeEnumEnumMap[instance.systemType]!,
  'systemMessage': instance.systemMessage,
  'new_member': instance.newMember,
};

const _$NotificationResourceTypeEnumEnumMap = {
  NotificationResourceTypeEnum.videoPeriodLike: 'video.like',
  NotificationResourceTypeEnum.newFollower: 'new_follower',
  NotificationResourceTypeEnum.videoPeriodComment: 'video.comment',
  NotificationResourceTypeEnum.videoPeriodCommentReply: 'video.commentReply',
  NotificationResourceTypeEnum.commentPeriodLike: 'comment.like',
  NotificationResourceTypeEnum.commentReplyPeriodLike: 'commentReply.like',
  NotificationResourceTypeEnum.videoPeriodShare: 'video.share',
  NotificationResourceTypeEnum.commentPeriodShare: 'comment.share',
  NotificationResourceTypeEnum.commentReplyPeriodShare: 'commentReply.share',
  NotificationResourceTypeEnum.videoPeriodDuet: 'video.duet',
  NotificationResourceTypeEnum.systemPeriodMessage: 'system.message',
  NotificationResourceTypeEnum.starterKitPeriodAwaitingApproval:
      'starterKit.awaitingApproval',
  NotificationResourceTypeEnum.starterKitPeriodAccountApproved:
      'starterKit.accountApproved',
  NotificationResourceTypeEnum.starterKitPeriodAccountRejected:
      'starterKit.accountRejected',
  NotificationResourceTypeEnum.starterKitPeriodRemovedFromKit:
      'starterKit.removedFromKit',
  NotificationResourceTypeEnum.starterKitPeriodNewMember:
      'starterKit.newMember',
  NotificationResourceTypeEnum.starterKitPeriodAutoAddedYouFollow:
      'starterKit.autoAddedYouFollow',
  NotificationResourceTypeEnum.starterKitPeriodAutoAdded:
      'starterKit.autoAdded',
  NotificationResourceTypeEnum.internal: 'internal',
};

const _$NotificationResourceSystemTypeEnumEnumMap = {
  NotificationResourceSystemTypeEnum.info: 'info',
  NotificationResourceSystemTypeEnum.feature: 'feature',
  NotificationResourceSystemTypeEnum.update: 'update',
};
