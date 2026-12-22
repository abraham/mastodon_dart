// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_video_tags200_response_any_of2_meta.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetVideoTags200ResponseAnyOf2Meta
_$WebPublicGetVideoTags200ResponseAnyOf2MetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'WebPublicGetVideoTags200ResponseAnyOf2Meta',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'total_results',
        'limit',
        'next_cursor',
        'has_more',
        'is_guest',
      ],
    );
    final val = WebPublicGetVideoTags200ResponseAnyOf2Meta(
      totalResults: $checkedConvert('total_results', (v) => (v as num).toInt()),
      limit: $checkedConvert(
        'limit',
        (v) => $enumDecode(
          _$WebPublicGetVideoTags200ResponseAnyOf2MetaLimitEnumEnumMap,
          v,
        ),
      ),
      nextCursor: $checkedConvert('next_cursor', (v) => v as Object),
      hasMore: $checkedConvert('has_more', (v) => v as bool),
      isGuest: $checkedConvert('is_guest', (v) => v as bool),
    );
    return val;
  },
  fieldKeyMap: const {
    'totalResults': 'total_results',
    'nextCursor': 'next_cursor',
    'hasMore': 'has_more',
    'isGuest': 'is_guest',
  },
);

Map<String, dynamic> _$WebPublicGetVideoTags200ResponseAnyOf2MetaToJson(
  WebPublicGetVideoTags200ResponseAnyOf2Meta instance,
) => <String, dynamic>{
  'total_results': instance.totalResults,
  'limit':
      _$WebPublicGetVideoTags200ResponseAnyOf2MetaLimitEnumEnumMap[instance
          .limit]!,
  'next_cursor': instance.nextCursor,
  'has_more': instance.hasMore,
  'is_guest': instance.isGuest,
};

const _$WebPublicGetVideoTags200ResponseAnyOf2MetaLimitEnumEnumMap = {
  WebPublicGetVideoTags200ResponseAnyOf2MetaLimitEnum.number30: 30,
};
