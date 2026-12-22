// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_search200_response_any_of_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchSearch200ResponseAnyOfData _$SearchSearch200ResponseAnyOfDataFromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('SearchSearch200ResponseAnyOfData', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['hashtags', 'users', 'videos', 'starter_kits'],
      );
      final val = SearchSearch200ResponseAnyOfData(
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

Map<String, dynamic> _$SearchSearch200ResponseAnyOfDataToJson(
  SearchSearch200ResponseAnyOfData instance,
) => <String, dynamic>{
  'hashtags': instance.hashtags,
  'users': instance.users,
  'videos': instance.videos,
  'starter_kits': instance.starterKits,
};
