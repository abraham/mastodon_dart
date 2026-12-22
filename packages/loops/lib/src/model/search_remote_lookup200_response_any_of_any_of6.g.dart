// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response_any_of_any_of6.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200ResponseAnyOfAnyOf6
_$SearchRemoteLookup200ResponseAnyOfAnyOf6FromJson(Map<String, dynamic> json) =>
    $checkedCreate('SearchRemoteLookup200ResponseAnyOfAnyOf6', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['type', 'data']);
      final val = SearchRemoteLookup200ResponseAnyOfAnyOf6(
        type: $checkedConvert(
          'type',
          (v) => $enumDecode(
            _$SearchRemoteLookup200ResponseAnyOfAnyOf6TypeEnumEnumMap,
            v,
          ),
        ),
        data: $checkedConvert('data', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$SearchRemoteLookup200ResponseAnyOfAnyOf6ToJson(
  SearchRemoteLookup200ResponseAnyOfAnyOf6 instance,
) => <String, dynamic>{
  'type':
      _$SearchRemoteLookup200ResponseAnyOfAnyOf6TypeEnumEnumMap[instance.type]!,
  'data': instance.data,
};

const _$SearchRemoteLookup200ResponseAnyOfAnyOf6TypeEnumEnumMap = {
  SearchRemoteLookup200ResponseAnyOfAnyOf6TypeEnum.starterKit: 'starter_kit',
};
