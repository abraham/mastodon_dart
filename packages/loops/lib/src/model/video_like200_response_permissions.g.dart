// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_like200_response_permissions.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoLike200ResponsePermissions _$VideoLike200ResponsePermissionsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'VideoLike200ResponsePermissions',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'can_comment',
        'can_download',
        'can_duet',
        'can_stitch',
        'can_embed',
      ],
    );
    final val = VideoLike200ResponsePermissions(
      canComment: $checkedConvert('can_comment', (v) => v as bool),
      canDownload: $checkedConvert('can_download', (v) => v as bool),
      canDuet: $checkedConvert('can_duet', (v) => v as bool),
      canStitch: $checkedConvert('can_stitch', (v) => v as bool),
      canEmbed: $checkedConvert('can_embed', (v) => v as String),
    );
    return val;
  },
  fieldKeyMap: const {
    'canComment': 'can_comment',
    'canDownload': 'can_download',
    'canDuet': 'can_duet',
    'canStitch': 'can_stitch',
    'canEmbed': 'can_embed',
  },
);

Map<String, dynamic> _$VideoLike200ResponsePermissionsToJson(
  VideoLike200ResponsePermissions instance,
) => <String, dynamic>{
  'can_comment': instance.canComment,
  'can_download': instance.canDownload,
  'can_duet': instance.canDuet,
  'can_stitch': instance.canStitch,
  'can_embed': instance.canEmbed,
};
