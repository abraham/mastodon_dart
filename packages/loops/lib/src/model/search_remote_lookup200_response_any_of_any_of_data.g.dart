// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response_any_of_any_of_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200ResponseAnyOfAnyOfData
_$SearchRemoteLookup200ResponseAnyOfAnyOfDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchRemoteLookup200ResponseAnyOfAnyOfData', json, (
  $checkedConvert,
) {
  $checkKeys(
    json,
    requiredKeys: const ['hashtags', 'users', 'videos', 'starter_kits'],
  );
  final val = SearchRemoteLookup200ResponseAnyOfAnyOfData(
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

Map<String, dynamic> _$SearchRemoteLookup200ResponseAnyOfAnyOfDataToJson(
  SearchRemoteLookup200ResponseAnyOfAnyOfData instance,
) => <String, dynamic>{
  'hashtags': instance.hashtags,
  'users': instance.users,
  'videos': instance.videos,
  'starter_kits': instance.starterKits,
};
