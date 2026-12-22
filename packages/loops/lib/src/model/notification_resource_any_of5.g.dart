// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_resource_any_of5.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotificationResourceAnyOf5 _$NotificationResourceAnyOf5FromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'NotificationResourceAnyOf5',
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
        'url',
        'read_at',
        'created_at',
      ],
    );
    final val = NotificationResourceAnyOf5(
      id: $checkedConvert('id', (v) => v as String),
      type: $checkedConvert(
        'type',
        (v) => $enumDecode(_$NotificationResourceAnyOf5TypeEnumEnumMap, v),
      ),
      videoPid: $checkedConvert('video_pid', (v) => v),
      videoId: $checkedConvert('video_id', (v) => v as String),
      videoThumbnail: $checkedConvert('video_thumbnail', (v) => v),
      actor: $checkedConvert(
        'actor',
        (v) =>
            NotificationResourceAnyOfActor.fromJson(v as Map<String, dynamic>),
      ),
      url: $checkedConvert('url', (v) => v as String),
      readAt: $checkedConvert(
        'read_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      createdAt: $checkedConvert(
        'created_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'videoPid': 'video_pid',
    'videoId': 'video_id',
    'videoThumbnail': 'video_thumbnail',
    'readAt': 'read_at',
    'createdAt': 'created_at',
  },
);

Map<String, dynamic> _$NotificationResourceAnyOf5ToJson(
  NotificationResourceAnyOf5 instance,
) => <String, dynamic>{
  'id': instance.id,
  'type': _$NotificationResourceAnyOf5TypeEnumEnumMap[instance.type]!,
  'video_pid': instance.videoPid,
  'video_id': instance.videoId,
  'video_thumbnail': instance.videoThumbnail,
  'actor': instance.actor.toJson(),
  'url': instance.url,
  'read_at': instance.readAt?.toIso8601String(),
  'created_at': instance.createdAt?.toIso8601String(),
};

const _$NotificationResourceAnyOf5TypeEnumEnumMap = {
  NotificationResourceAnyOf5TypeEnum.commentReplyPeriodLike:
      'commentReply.like',
};
