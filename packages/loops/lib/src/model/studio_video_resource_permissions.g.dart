// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_video_resource_permissions.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioVideoResourcePermissions _$StudioVideoResourcePermissionsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'StudioVideoResourcePermissions',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'can_comment',
        'can_download',
        'can_duet',
        'can_stitch',
      ],
    );
    final val = StudioVideoResourcePermissions(
      canComment: $checkedConvert('can_comment', (v) => v as bool),
      canDownload: $checkedConvert('can_download', (v) => v as bool),
      canDuet: $checkedConvert('can_duet', (v) => v as bool),
      canStitch: $checkedConvert('can_stitch', (v) => v as bool),
    );
    return val;
  },
  fieldKeyMap: const {
    'canComment': 'can_comment',
    'canDownload': 'can_download',
    'canDuet': 'can_duet',
    'canStitch': 'can_stitch',
  },
);

Map<String, dynamic> _$StudioVideoResourcePermissionsToJson(
  StudioVideoResourcePermissions instance,
) => <String, dynamic>{
  'can_comment': instance.canComment,
  'can_download': instance.canDownload,
  'can_duet': instance.canDuet,
  'can_stitch': instance.canStitch,
};
