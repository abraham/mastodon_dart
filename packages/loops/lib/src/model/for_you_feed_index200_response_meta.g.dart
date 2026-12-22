// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'for_you_feed_index200_response_meta.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ForYouFeedIndex200ResponseMeta _$ForYouFeedIndex200ResponseMetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'ForYouFeedIndex200ResponseMeta',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'path',
        'per_page',
        'next_cursor',
        'prev_cursor',
        'has_more',
      ],
    );
    final val = ForYouFeedIndex200ResponseMeta(
      path: $checkedConvert('path', (v) => v as String),
      perPage: $checkedConvert('per_page', (v) => v),
      nextCursor: $checkedConvert('next_cursor', (v) => v as String?),
      prevCursor: $checkedConvert('prev_cursor', (v) => v as String?),
      hasMore: $checkedConvert('has_more', (v) => v as bool),
    );
    return val;
  },
  fieldKeyMap: const {
    'perPage': 'per_page',
    'nextCursor': 'next_cursor',
    'prevCursor': 'prev_cursor',
    'hasMore': 'has_more',
  },
);

Map<String, dynamic> _$ForYouFeedIndex200ResponseMetaToJson(
  ForYouFeedIndex200ResponseMeta instance,
) => <String, dynamic>{
  'path': instance.path,
  'per_page': instance.perPage,
  'next_cursor': instance.nextCursor,
  'prev_cursor': instance.prevCursor,
  'has_more': instance.hasMore,
};
