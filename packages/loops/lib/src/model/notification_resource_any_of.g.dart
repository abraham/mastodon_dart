// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_resource_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotificationResourceAnyOf _$NotificationResourceAnyOfFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'NotificationResourceAnyOf',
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
      ],
    );
    final val = NotificationResourceAnyOf(
      id: $checkedConvert('id', (v) => v as String),
      type: $checkedConvert(
        'type',
        (v) => $enumDecode(_$NotificationResourceAnyOfTypeEnumEnumMap, v),
      ),
      videoPid: $checkedConvert('video_pid', (v) => v),
      videoId: $checkedConvert('video_id', (v) => v as String),
      videoThumbnail: $checkedConvert('video_thumbnail', (v) => v),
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

Map<String, dynamic> _$NotificationResourceAnyOfToJson(
  NotificationResourceAnyOf instance,
) => <String, dynamic>{
  'id': instance.id,
  'type': _$NotificationResourceAnyOfTypeEnumEnumMap[instance.type]!,
  'video_pid': instance.videoPid,
  'video_id': instance.videoId,
  'video_thumbnail': instance.videoThumbnail,
  'actor': instance.actor.toJson(),
  'read_at': instance.readAt?.toIso8601String(),
  'created_at': instance.createdAt?.toIso8601String(),
};

const _$NotificationResourceAnyOfTypeEnumEnumMap = {
  NotificationResourceAnyOfTypeEnum.videoPeriodLike: 'video.like',
};
