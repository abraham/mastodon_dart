// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200ResponseData _$SearchRemoteLookup200ResponseDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchRemoteLookup200ResponseData', json, (
  $checkedConvert,
) {
  $checkKeys(
    json,
    requiredKeys: const ['hashtags', 'users', 'videos', 'starter_kits'],
  );
  final val = SearchRemoteLookup200ResponseData(
    hashtags: $checkedConvert(
      'hashtags',
      (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
    ),
    users: $checkedConvert(
      'users',
      (v) => (v as List<dynamic>)
          .map((e) => ProfileResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    videos: $checkedConvert(
      'videos',
      (v) => (v as List<dynamic>)
          .map((e) => VideoResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    starterKits: $checkedConvert(
      'starter_kits',
      (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
    ),
    pending: $checkedConvert(
      'pending',
      (v) => v == null
          ? null
          : SearchRemoteLookup200ResponseDataPending.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
  );
  return val;
}, fieldKeyMap: const {'starterKits': 'starter_kits'});

Map<String, dynamic> _$SearchRemoteLookup200ResponseDataToJson(
  SearchRemoteLookup200ResponseData instance,
) => <String, dynamic>{
  'hashtags': instance.hashtags,
  'users': instance.users.map((e) => e.toJson()).toList(),
  'videos': instance.videos.map((e) => e.toJson()).toList(),
  'starter_kits': instance.starterKits,
  'pending': ?instance.pending?.toJson(),
};
