// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_result_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchResultResource _$SearchResultResourceFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchResultResource', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = SearchResultResource(
    data: $checkedConvert(
      'data',
      (v) => SearchResultResourceData.fromJson(v as Map<String, dynamic>),
    ),
    links: $checkedConvert(
      'links',
      (v) => AccountAccountFollowers200ResponseAnyOfLinks.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => AccountAccountVideoLikes200ResponseAnyOfMeta.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$SearchResultResourceToJson(
  SearchResultResource instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
