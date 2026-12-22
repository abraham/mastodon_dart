// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_sound_get_sound_feed200_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoSoundGetSoundFeed200ResponseAnyOf
_$VideoSoundGetSoundFeed200ResponseAnyOfFromJson(Map<String, dynamic> json) =>
    $checkedCreate('VideoSoundGetSoundFeed200ResponseAnyOf', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = VideoSoundGetSoundFeed200ResponseAnyOf(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) => (e as Map<String, dynamic>).map(
                  (k, e) => MapEntry(k, e as Object),
                ),
              )
              .toList(),
        ),
        links: $checkedConvert(
          'links',
          (v) => AccountAccountVideoLikes200ResponseAnyOfLinks.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => VideoSoundGetSoundFeed200ResponseAnyOfMeta.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$VideoSoundGetSoundFeed200ResponseAnyOfToJson(
  VideoSoundGetSoundFeed200ResponseAnyOf instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
