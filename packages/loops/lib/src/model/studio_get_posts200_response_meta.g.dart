// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_get_posts200_response_meta.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioGetPosts200ResponseMeta _$StudioGetPosts200ResponseMetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StudioGetPosts200ResponseMeta', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['total_videos']);
  final val = StudioGetPosts200ResponseMeta(
    totalVideos: $checkedConvert('total_videos', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'totalVideos': 'total_videos'});

Map<String, dynamic> _$StudioGetPosts200ResponseMetaToJson(
  StudioGetPosts200ResponseMeta instance,
) => <String, dynamic>{'total_videos': instance.totalVideos};
