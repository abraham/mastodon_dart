// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response_any_of_any_of1_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200ResponseAnyOfAnyOf1Data
_$SearchRemoteLookup200ResponseAnyOfAnyOf1DataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchRemoteLookup200ResponseAnyOfAnyOf1Data', json, (
  $checkedConvert,
) {
  $checkKeys(
    json,
    requiredKeys: const ['hashtags', 'users', 'videos', 'starter_kits'],
  );
  final val = SearchRemoteLookup200ResponseAnyOfAnyOf1Data(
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
      (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
    ),
  );
  return val;
}, fieldKeyMap: const {'starterKits': 'starter_kits'});

Map<String, dynamic> _$SearchRemoteLookup200ResponseAnyOfAnyOf1DataToJson(
  SearchRemoteLookup200ResponseAnyOfAnyOf1Data instance,
) => <String, dynamic>{
  'hashtags': instance.hashtags,
  'users': instance.users,
  'videos': instance.videos,
  'starter_kits': instance.starterKits,
};
