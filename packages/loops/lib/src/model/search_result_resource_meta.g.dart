// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_result_resource_meta.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchResultResourceMeta _$SearchResultResourceMetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'SearchResultResourceMeta',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['path', 'per_page', 'next_cursor', 'prev_cursor'],
    );
    final val = SearchResultResourceMeta(
      path: $checkedConvert('path', (v) => v as String),
      perPage: $checkedConvert('per_page', (v) => v as String),
      nextCursor: $checkedConvert('next_cursor', (v) => v as String?),
      prevCursor: $checkedConvert('prev_cursor', (v) => v as String),
    );
    return val;
  },
  fieldKeyMap: const {
    'perPage': 'per_page',
    'nextCursor': 'next_cursor',
    'prevCursor': 'prev_cursor',
  },
);

Map<String, dynamic> _$SearchResultResourceMetaToJson(
  SearchResultResourceMeta instance,
) => <String, dynamic>{
  'path': instance.path,
  'per_page': instance.perPage,
  'next_cursor': instance.nextCursor,
  'prev_cursor': instance.prevCursor,
};
