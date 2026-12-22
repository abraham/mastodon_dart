// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response_any_of4_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200ResponseAnyOf4Data
_$SearchRemoteLookup200ResponseAnyOf4DataFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SearchRemoteLookup200ResponseAnyOf4Data', json, (
      $checkedConvert,
    ) {
      $checkKeys(
        json,
        requiredKeys: const ['hashtags', 'users', 'videos', 'starter_kits'],
      );
      final val = SearchRemoteLookup200ResponseAnyOf4Data(
        hashtags: $checkedConvert(
          'hashtags',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
        users: $checkedConvert(
          'users',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
        videos: $checkedConvert(
          'videos',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
        starterKits: $checkedConvert(
          'starter_kits',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
      );
      return val;
    }, fieldKeyMap: const {'starterKits': 'starter_kits'});

Map<String, dynamic> _$SearchRemoteLookup200ResponseAnyOf4DataToJson(
  SearchRemoteLookup200ResponseAnyOf4Data instance,
) => <String, dynamic>{
  'hashtags': instance.hashtags,
  'users': instance.users,
  'videos': instance.videos,
  'starter_kits': instance.starterKits,
};
