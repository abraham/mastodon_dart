// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response_any_of1_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200ResponseAnyOf1Data
_$SearchRemoteLookup200ResponseAnyOf1DataFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SearchRemoteLookup200ResponseAnyOf1Data', json, (
      $checkedConvert,
    ) {
      $checkKeys(
        json,
        requiredKeys: const ['hashtags', 'users', 'videos', 'starter_kits'],
      );
      final val = SearchRemoteLookup200ResponseAnyOf1Data(
        hashtags: $checkedConvert(
          'hashtags',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
        users: $checkedConvert(
          'users',
          (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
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

Map<String, dynamic> _$SearchRemoteLookup200ResponseAnyOf1DataToJson(
  SearchRemoteLookup200ResponseAnyOf1Data instance,
) => <String, dynamic>{
  'hashtags': instance.hashtags,
  'users': instance.users,
  'videos': instance.videos,
  'starter_kits': instance.starterKits,
};
