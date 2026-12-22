// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response_any_of_any_of3_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200ResponseAnyOfAnyOf3Data
_$SearchRemoteLookup200ResponseAnyOfAnyOf3DataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchRemoteLookup200ResponseAnyOfAnyOf3Data', json, (
  $checkedConvert,
) {
  $checkKeys(
    json,
    requiredKeys: const [
      'hashtags',
      'users',
      'videos',
      'starter_kits',
      'pending',
    ],
  );
  final val = SearchRemoteLookup200ResponseAnyOfAnyOf3Data(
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
    pending: $checkedConvert(
      'pending',
      (v) => SearchRemoteLookup200ResponseAnyOfAnyOf3DataPending.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
}, fieldKeyMap: const {'starterKits': 'starter_kits'});

Map<String, dynamic> _$SearchRemoteLookup200ResponseAnyOfAnyOf3DataToJson(
  SearchRemoteLookup200ResponseAnyOfAnyOf3Data instance,
) => <String, dynamic>{
  'hashtags': instance.hashtags,
  'users': instance.users,
  'videos': instance.videos,
  'starter_kits': instance.starterKits,
  'pending': instance.pending.toJson(),
};
