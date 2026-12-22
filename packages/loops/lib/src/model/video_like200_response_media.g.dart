// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_like200_response_media.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoLike200ResponseMedia _$VideoLike200ResponseMediaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'VideoLike200ResponseMedia',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'thumbnail',
        'src_url',
        'hls_url',
        'alt_text',
        'duration',
        'width',
        'height',
      ],
    );
    final val = VideoLike200ResponseMedia(
      thumbnail: $checkedConvert('thumbnail', (v) => v),
      srcUrl: $checkedConvert('src_url', (v) => v),
      hlsUrl: $checkedConvert('hls_url', (v) => v as String?),
      altText: $checkedConvert('alt_text', (v) => v as String?),
      duration: $checkedConvert('duration', (v) => (v as num?)?.toInt()),
      width: $checkedConvert('width', (v) => (v as num?)?.toInt()),
      height: $checkedConvert('height', (v) => (v as num?)?.toInt()),
    );
    return val;
  },
  fieldKeyMap: const {
    'srcUrl': 'src_url',
    'hlsUrl': 'hls_url',
    'altText': 'alt_text',
  },
);

Map<String, dynamic> _$VideoLike200ResponseMediaToJson(
  VideoLike200ResponseMedia instance,
) => <String, dynamic>{
  'thumbnail': instance.thumbnail,
  'src_url': instance.srcUrl,
  'hls_url': instance.hlsUrl,
  'alt_text': instance.altText,
  'duration': instance.duration,
  'width': instance.width,
  'height': instance.height,
};
