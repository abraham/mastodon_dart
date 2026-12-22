// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_like200_response_meta.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoLike200ResponseMeta _$VideoLike200ResponseMetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'VideoLike200ResponseMeta',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['contains_ai', 'contains_ad']);
    final val = VideoLike200ResponseMeta(
      containsAi: $checkedConvert('contains_ai', (v) => v as bool),
      containsAd: $checkedConvert('contains_ad', (v) => v as bool),
    );
    return val;
  },
  fieldKeyMap: const {'containsAi': 'contains_ai', 'containsAd': 'contains_ad'},
);

Map<String, dynamic> _$VideoLike200ResponseMetaToJson(
  VideoLike200ResponseMeta instance,
) => <String, dynamic>{
  'contains_ai': instance.containsAi,
  'contains_ad': instance.containsAd,
};
