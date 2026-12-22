// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_result_resource_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchResultResourceData _$SearchResultResourceDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchResultResourceData', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['hashtags', 'users', 'videos', 'starter_kits'],
  );
  final val = SearchResultResourceData(
    hashtags: $checkedConvert(
      'hashtags',
      (v) => (v as List<dynamic>)
          .map((e) => HashtagResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    users: $checkedConvert(
      'users',
      (v) => (v as List<dynamic>)
          .map(
            (e) => (e as Map<String, dynamic>).map(
              (k, e) => MapEntry(k, e as Object),
            ),
          )
          .toList(),
    ),
    videos: $checkedConvert(
      'videos',
      (v) => (v as List<dynamic>)
          .map(
            (e) => (e as Map<String, dynamic>).map(
              (k, e) => MapEntry(k, e as Object),
            ),
          )
          .toList(),
    ),
    starterKits: $checkedConvert(
      'starter_kits',
      (v) => (v as List<dynamic>)
          .map((e) => StarterKitResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
  );
  return val;
}, fieldKeyMap: const {'starterKits': 'starter_kits'});

Map<String, dynamic> _$SearchResultResourceDataToJson(
  SearchResultResourceData instance,
) => <String, dynamic>{
  'hashtags': instance.hashtags.map((e) => e.toJson()).toList(),
  'users': instance.users,
  'videos': instance.videos,
  'starter_kits': instance.starterKits.map((e) => e.toJson()).toList(),
};
