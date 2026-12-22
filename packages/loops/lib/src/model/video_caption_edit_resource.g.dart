// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_caption_edit_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoCaptionEditResource _$VideoCaptionEditResourceFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'VideoCaptionEditResource',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['video_id', 'profile_id', 'caption', 'updated_at'],
    );
    final val = VideoCaptionEditResource(
      videoId: $checkedConvert('video_id', (v) => v as String),
      profileId: $checkedConvert('profile_id', (v) => v as String),
      caption: $checkedConvert('caption', (v) => v as String?),
      updatedAt: $checkedConvert(
        'updated_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'videoId': 'video_id',
    'profileId': 'profile_id',
    'updatedAt': 'updated_at',
  },
);

Map<String, dynamic> _$VideoCaptionEditResourceToJson(
  VideoCaptionEditResource instance,
) => <String, dynamic>{
  'video_id': instance.videoId,
  'profile_id': instance.profileId,
  'caption': instance.caption,
  'updated_at': instance.updatedAt?.toIso8601String(),
};
