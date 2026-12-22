// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_video_tags200_response_any_of1_meta.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetVideoTags200ResponseAnyOf1Meta
_$WebPublicGetVideoTags200ResponseAnyOf1MetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'WebPublicGetVideoTags200ResponseAnyOf1Meta',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'total_results',
        'path',
        'per_page',
        'next_cursor',
        'prev_cursor',
      ],
    );
    final val = WebPublicGetVideoTags200ResponseAnyOf1Meta(
      totalResults: $checkedConvert('total_results', (v) => (v as num).toInt()),
      path: $checkedConvert('path', (v) => v as String),
      perPage: $checkedConvert('per_page', (v) => (v as num).toInt()),
      nextCursor: $checkedConvert('next_cursor', (v) => v as Object),
      prevCursor: $checkedConvert('prev_cursor', (v) => v as Object),
    );
    return val;
  },
  fieldKeyMap: const {
    'totalResults': 'total_results',
    'perPage': 'per_page',
    'nextCursor': 'next_cursor',
    'prevCursor': 'prev_cursor',
  },
);

Map<String, dynamic> _$WebPublicGetVideoTags200ResponseAnyOf1MetaToJson(
  WebPublicGetVideoTags200ResponseAnyOf1Meta instance,
) => <String, dynamic>{
  'total_results': instance.totalResults,
  'path': instance.path,
  'per_page': instance.perPage,
  'next_cursor': instance.nextCursor,
  'prev_cursor': instance.prevCursor,
};
