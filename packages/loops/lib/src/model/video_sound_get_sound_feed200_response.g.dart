// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_sound_get_sound_feed200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoSoundGetSoundFeed200Response _$VideoSoundGetSoundFeed200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoSoundGetSoundFeed200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = VideoSoundGetSoundFeed200Response(
    data: $checkedConvert(
      'data',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
    ),
    links: $checkedConvert(
      'links',
      (v) => AccountAccountFollowers200ResponseLinks.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => AccountAccountVideoLikes200ResponseMeta.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$VideoSoundGetSoundFeed200ResponseToJson(
  VideoSoundGetSoundFeed200Response instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
