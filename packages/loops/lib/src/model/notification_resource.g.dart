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
      requiredKeys: const ['id', 'type', 'read_at', 'created_at'],
    );
    final val = NotificationResource(
      id: $checkedConvert('id', (v) => v as String),
      type: $checkedConvert('type', (v) => v as String),
      readAt: $checkedConvert(
        'read_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      createdAt: $checkedConvert(
        'created_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      videoPid: $checkedConvert('video_pid', (v) => v),
      videoId: $checkedConvert('video_id', (v) => v as String?),
      videoThumbnail: $checkedConvert('video_thumbnail', (v) => v),
      actor: $checkedConvert(
        'actor',
        (v) => v == null
            ? null
            : NotificationResourceActor.fromJson(v as Map<String, dynamic>),
      ),
      kit: $checkedConvert('kit', (v) => v as String?),
      url: $checkedConvert('url', (v) => v as String?),
      systemType: $checkedConvert('systemType', (v) => v as String?),
      systemMessage: $checkedConvert('systemMessage', (v) => v as String?),
      newMember: $checkedConvert('new_member', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'readAt': 'read_at',
    'createdAt': 'created_at',
    'videoPid': 'video_pid',
    'videoId': 'video_id',
    'videoThumbnail': 'video_thumbnail',
    'newMember': 'new_member',
  },
);

Map<String, dynamic> _$NotificationResourceToJson(
  NotificationResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'type': instance.type,
  'read_at': instance.readAt?.toIso8601String(),
  'created_at': instance.createdAt?.toIso8601String(),
  'video_pid': ?instance.videoPid,
  'video_id': ?instance.videoId,
  'video_thumbnail': ?instance.videoThumbnail,
  'actor': ?instance.actor?.toJson(),
  'kit': ?instance.kit,
  'url': ?instance.url,
  'systemType': ?instance.systemType,
  'systemMessage': ?instance.systemMessage,
  'new_member': ?instance.newMember,
};
