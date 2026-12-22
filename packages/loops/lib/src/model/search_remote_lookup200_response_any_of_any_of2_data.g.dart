// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response_any_of_any_of2_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200ResponseAnyOfAnyOf2Data
_$SearchRemoteLookup200ResponseAnyOfAnyOf2DataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchRemoteLookup200ResponseAnyOfAnyOf2Data', json, (
  $checkedConvert,
) {
  $checkKeys(
    json,
    requiredKeys: const ['hashtags', 'users', 'videos', 'starter_kits'],
  );
  final val = SearchRemoteLookup200ResponseAnyOfAnyOf2Data(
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
      (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
    ),
    starterKits: $checkedConvert(
      'starter_kits',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
  );
  return val;
}, fieldKeyMap: const {'starterKits': 'starter_kits'});

Map<String, dynamic> _$SearchRemoteLookup200ResponseAnyOfAnyOf2DataToJson(
  SearchRemoteLookup200ResponseAnyOfAnyOf2Data instance,
) => <String, dynamic>{
  'hashtags': instance.hashtags,
  'users': instance.users,
  'videos': instance.videos,
  'starter_kits': instance.starterKits,
};
