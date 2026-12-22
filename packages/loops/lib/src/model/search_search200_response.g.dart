// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_search200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchSearch200Response _$SearchSearch200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchSearch200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = SearchSearch200Response(
    data: $checkedConvert(
      'data',
      (v) =>
          SearchSearch200ResponseAnyOfData.fromJson(v as Map<String, dynamic>),
    ),
    links: $checkedConvert(
      'links',
      (v) => AccountAccountVideoLikes200ResponseAnyOfLinks.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => AccountAccountVideoLikes200ResponseAnyOf1Meta.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$SearchSearch200ResponseToJson(
  SearchSearch200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
