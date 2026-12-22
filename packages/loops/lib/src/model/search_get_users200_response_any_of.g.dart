// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_get_users200_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchGetUsers200ResponseAnyOf _$SearchGetUsers200ResponseAnyOfFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchGetUsers200ResponseAnyOf', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = SearchGetUsers200ResponseAnyOf(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => ProfileResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    links: $checkedConvert(
      'links',
      (v) => AccountAccountFollowers200ResponseAnyOfLinks.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => AccountAccountFollowers200ResponseAnyOfMeta.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$SearchGetUsers200ResponseAnyOfToJson(
  SearchGetUsers200ResponseAnyOf instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
