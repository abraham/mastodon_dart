// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_video_tags200_response_meta.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetVideoTags200ResponseMeta
_$WebPublicGetVideoTags200ResponseMetaFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'WebPublicGetVideoTags200ResponseMeta',
      json,
      ($checkedConvert) {
        final val = WebPublicGetVideoTags200ResponseMeta(
          path: $checkedConvert('path', (v) => v as String?),
          perPage: $checkedConvert('per_page', (v) => (v as num?)?.toInt()),
          nextCursor: $checkedConvert('next_cursor', (v) => v as String?),
          prevCursor: $checkedConvert('prev_cursor', (v) => v as String?),
          totalResults: $checkedConvert(
            'total_results',
            (v) => (v as num?)?.toInt(),
          ),
          limit: $checkedConvert('limit', (v) => (v as num?)?.toInt()),
          hasMore: $checkedConvert('has_more', (v) => v as bool?),
          isGuest: $checkedConvert('is_guest', (v) => v as bool?),
          isNsfw: $checkedConvert('is_nsfw', (v) => v as bool?),
        );
        return val;
      },
      fieldKeyMap: const {
        'perPage': 'per_page',
        'nextCursor': 'next_cursor',
        'prevCursor': 'prev_cursor',
        'totalResults': 'total_results',
        'hasMore': 'has_more',
        'isGuest': 'is_guest',
        'isNsfw': 'is_nsfw',
      },
    );

Map<String, dynamic> _$WebPublicGetVideoTags200ResponseMetaToJson(
  WebPublicGetVideoTags200ResponseMeta instance,
) => <String, dynamic>{
  'path': ?instance.path,
  'per_page': ?instance.perPage,
  'next_cursor': ?instance.nextCursor,
  'prev_cursor': ?instance.prevCursor,
  'total_results': ?instance.totalResults,
  'limit': ?instance.limit,
  'has_more': ?instance.hasMore,
  'is_guest': ?instance.isGuest,
  'is_nsfw': ?instance.isNsfw,
};
