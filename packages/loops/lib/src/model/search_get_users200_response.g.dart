// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_get_users200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchGetUsers200Response _$SearchGetUsers200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchGetUsers200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = SearchGetUsers200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => ProfileResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    links: $checkedConvert(
      'links',
      (v) => v == null
          ? null
          : AccountAccountFollowers200ResponseLinks.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => v == null
          ? null
          : AccountAccountFollowers200ResponseMeta.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
  );
  return val;
});

Map<String, dynamic> _$SearchGetUsers200ResponseToJson(
  SearchGetUsers200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': ?instance.links?.toJson(),
  'meta': ?instance.meta?.toJson(),
};
