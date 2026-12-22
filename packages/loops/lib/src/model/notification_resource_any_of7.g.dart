// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_resource_any_of7.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotificationResourceAnyOf7 _$NotificationResourceAnyOf7FromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'NotificationResourceAnyOf7',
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
        'url',
        'actor',
        'read_at',
        'created_at',
      ],
    );
    final val = NotificationResourceAnyOf7(
      id: $checkedConvert('id', (v) => v as String),
      type: $checkedConvert(
        'type',
        (v) => $enumDecode(_$NotificationResourceAnyOf7TypeEnumEnumMap, v),
      ),
      videoPid: $checkedConvert('video_pid', (v) => v),
      videoId: $checkedConvert('video_id', (v) => v as String),
      videoThumbnail: $checkedConvert('video_thumbnail', (v) => v),
      url: $checkedConvert('url', (v) => v as String),
      actor: $checkedConvert(
        'actor',
        (v) =>
            NotificationResourceAnyOfActor.fromJson(v as Map<String, dynamic>),
      ),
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

Map<String, dynamic> _$NotificationResourceAnyOf7ToJson(
  NotificationResourceAnyOf7 instance,
) => <String, dynamic>{
  'id': instance.id,
  'type': _$NotificationResourceAnyOf7TypeEnumEnumMap[instance.type]!,
  'video_pid': instance.videoPid,
  'video_id': instance.videoId,
  'video_thumbnail': instance.videoThumbnail,
  'url': instance.url,
  'actor': instance.actor.toJson(),
  'read_at': instance.readAt?.toIso8601String(),
  'created_at': instance.createdAt?.toIso8601String(),
};

const _$NotificationResourceAnyOf7TypeEnumEnumMap = {
  NotificationResourceAnyOf7TypeEnum.commentPeriodShare: 'comment.share',
};
