// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_sound_get_sound_feed200_response_any_of1.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoSoundGetSoundFeed200ResponseAnyOf1
_$VideoSoundGetSoundFeed200ResponseAnyOf1FromJson(Map<String, dynamic> json) =>
    $checkedCreate('VideoSoundGetSoundFeed200ResponseAnyOf1', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = VideoSoundGetSoundFeed200ResponseAnyOf1(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
        links: $checkedConvert(
          'links',
          (v) => AccountAccountVideoLikes200ResponseAnyOfLinks.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => SearchRemoteLookup200ResponseAnyOf1Meta.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$VideoSoundGetSoundFeed200ResponseAnyOf1ToJson(
  VideoSoundGetSoundFeed200ResponseAnyOf1 instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
