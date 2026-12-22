// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_update_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitUpdateRequest _$StarterKitUpdateRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitUpdateRequest', json, ($checkedConvert) {
  final val = StarterKitUpdateRequest(
    title: $checkedConvert('title', (v) => v as String?),
    description: $checkedConvert('description', (v) => v as String?),
    visibility: $checkedConvert(
      'visibility',
      (v) => $enumDecodeNullable(
        _$StarterKitUpdateRequestVisibilityEnumEnumMap,
        v,
      ),
    ),
    isSensitive: $checkedConvert('is_sensitive', (v) => v as bool?),
    hashtags: $checkedConvert(
      'hashtags',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
  );
  return val;
}, fieldKeyMap: const {'isSensitive': 'is_sensitive'});

Map<String, dynamic> _$StarterKitUpdateRequestToJson(
  StarterKitUpdateRequest instance,
) => <String, dynamic>{
  'title': ?instance.title,
  'description': ?instance.description,
  'visibility':
      ?_$StarterKitUpdateRequestVisibilityEnumEnumMap[instance.visibility],
  'is_sensitive': ?instance.isSensitive,
  'hashtags': ?instance.hashtags,
};

const _$StarterKitUpdateRequestVisibilityEnumEnumMap = {
  StarterKitUpdateRequestVisibilityEnum.number0: 0,
  StarterKitUpdateRequestVisibilityEnum.number1: 1,
  StarterKitUpdateRequestVisibilityEnum.number2: 2,
};
