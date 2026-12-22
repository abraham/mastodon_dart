// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response_any_of1.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200ResponseAnyOf1
_$SearchRemoteLookup200ResponseAnyOf1FromJson(Map<String, dynamic> json) =>
    $checkedCreate('SearchRemoteLookup200ResponseAnyOf1', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = SearchRemoteLookup200ResponseAnyOf1(
        data: $checkedConvert(
          'data',
          (v) => SearchRemoteLookup200ResponseAnyOf1Data.fromJson(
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

Map<String, dynamic> _$SearchRemoteLookup200ResponseAnyOf1ToJson(
  SearchRemoteLookup200ResponseAnyOf1 instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
