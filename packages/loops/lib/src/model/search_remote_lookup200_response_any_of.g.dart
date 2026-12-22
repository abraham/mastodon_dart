// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200ResponseAnyOf _$SearchRemoteLookup200ResponseAnyOfFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchRemoteLookup200ResponseAnyOf', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'type']);
  final val = SearchRemoteLookup200ResponseAnyOf(
    data: $checkedConvert('data', (v) => v as String),
    type: $checkedConvert(
      'type',
      (v) =>
          $enumDecode(_$SearchRemoteLookup200ResponseAnyOfTypeEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$SearchRemoteLookup200ResponseAnyOfToJson(
  SearchRemoteLookup200ResponseAnyOf instance,
) => <String, dynamic>{
  'data': instance.data,
  'type': _$SearchRemoteLookup200ResponseAnyOfTypeEnumEnumMap[instance.type]!,
};

const _$SearchRemoteLookup200ResponseAnyOfTypeEnumEnumMap = {
  SearchRemoteLookup200ResponseAnyOfTypeEnum.user: 'user',
  SearchRemoteLookup200ResponseAnyOfTypeEnum.video: 'video',
  SearchRemoteLookup200ResponseAnyOfTypeEnum.starterKit: 'starter_kit',
};
