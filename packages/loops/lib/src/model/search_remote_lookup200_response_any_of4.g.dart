// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response_any_of4.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200ResponseAnyOf4
_$SearchRemoteLookup200ResponseAnyOf4FromJson(Map<String, dynamic> json) =>
    $checkedCreate('SearchRemoteLookup200ResponseAnyOf4', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = SearchRemoteLookup200ResponseAnyOf4(
        data: $checkedConvert(
          'data',
          (v) => SearchRemoteLookup200ResponseAnyOf4Data.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
        links: $checkedConvert(
          'links',
          (v) => AccountAccountVideoLikes200ResponseAnyOfLinks.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => SearchRemoteLookup200ResponseAnyOf1Meta.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SearchRemoteLookup200ResponseAnyOf4ToJson(
  SearchRemoteLookup200ResponseAnyOf4 instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
