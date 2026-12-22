// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_video_tags200_response_any_of_meta.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetVideoTags200ResponseAnyOfMeta
_$WebPublicGetVideoTags200ResponseAnyOfMetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'WebPublicGetVideoTags200ResponseAnyOfMeta',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'path',
        'per_page',
        'next_cursor',
        'prev_cursor',
        'total_results',
      ],
    );
    final val = WebPublicGetVideoTags200ResponseAnyOfMeta(
      path: $checkedConvert('path', (v) => v as String),
      perPage: $checkedConvert('per_page', (v) => (v as num).toInt()),
      nextCursor: $checkedConvert('next_cursor', (v) => v as String?),
      prevCursor: $checkedConvert('prev_cursor', (v) => v as String?),
      totalResults: $checkedConvert('total_results', (v) => (v as num).toInt()),
    );
    return val;
  },
  fieldKeyMap: const {
    'perPage': 'per_page',
    'nextCursor': 'next_cursor',
    'prevCursor': 'prev_cursor',
    'totalResults': 'total_results',
  },
);

Map<String, dynamic> _$WebPublicGetVideoTags200ResponseAnyOfMetaToJson(
  WebPublicGetVideoTags200ResponseAnyOfMeta instance,
) => <String, dynamic>{
  'path': instance.path,
  'per_page': instance.perPage,
  'next_cursor': instance.nextCursor,
  'prev_cursor': instance.prevCursor,
  'total_results': instance.totalResults,
};
