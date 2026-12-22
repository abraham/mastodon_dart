// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_sound_get_sound_feed200_response_any_of_meta.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoSoundGetSoundFeed200ResponseAnyOfMeta
_$VideoSoundGetSoundFeed200ResponseAnyOfMetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'VideoSoundGetSoundFeed200ResponseAnyOfMeta',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['path', 'per_page', 'next_cursor', 'prev_cursor'],
    );
    final val = VideoSoundGetSoundFeed200ResponseAnyOfMeta(
      path: $checkedConvert('path', (v) => v as String),
      perPage: $checkedConvert(
        'per_page',
        (v) => $enumDecode(
          _$VideoSoundGetSoundFeed200ResponseAnyOfMetaPerPageEnumEnumMap,
          v,
        ),
      ),
      nextCursor: $checkedConvert('next_cursor', (v) => v as String?),
      prevCursor: $checkedConvert('prev_cursor', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'perPage': 'per_page',
    'nextCursor': 'next_cursor',
    'prevCursor': 'prev_cursor',
  },
);

Map<String, dynamic> _$VideoSoundGetSoundFeed200ResponseAnyOfMetaToJson(
  VideoSoundGetSoundFeed200ResponseAnyOfMeta instance,
) => <String, dynamic>{
  'path': instance.path,
  'per_page':
      _$VideoSoundGetSoundFeed200ResponseAnyOfMetaPerPageEnumEnumMap[instance
          .perPage]!,
  'next_cursor': instance.nextCursor,
  'prev_cursor': instance.prevCursor,
};

const _$VideoSoundGetSoundFeed200ResponseAnyOfMetaPerPageEnumEnumMap = {
  VideoSoundGetSoundFeed200ResponseAnyOfMetaPerPageEnum.number10: 10,
};
