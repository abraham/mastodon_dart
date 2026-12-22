// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_video_resource_media.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioVideoResourceMedia _$StudioVideoResourceMediaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StudioVideoResourceMedia', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['thumbnail', 'src_url', 'hls_url']);
  final val = StudioVideoResourceMedia(
    thumbnail: $checkedConvert('thumbnail', (v) => v),
    srcUrl: $checkedConvert('src_url', (v) => v),
    hlsUrl: $checkedConvert('hls_url', (v) => v as String?),
  );
  return val;
}, fieldKeyMap: const {'srcUrl': 'src_url', 'hlsUrl': 'hls_url'});

Map<String, dynamic> _$StudioVideoResourceMediaToJson(
  StudioVideoResourceMedia instance,
) => <String, dynamic>{
  'thumbnail': instance.thumbnail,
  'src_url': instance.srcUrl,
  'hls_url': instance.hlsUrl,
};
