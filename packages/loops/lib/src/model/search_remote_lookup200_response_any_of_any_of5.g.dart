// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response_any_of_any_of5.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200ResponseAnyOfAnyOf5
_$SearchRemoteLookup200ResponseAnyOfAnyOf5FromJson(Map<String, dynamic> json) =>
    $checkedCreate('SearchRemoteLookup200ResponseAnyOfAnyOf5', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['type', 'data']);
      final val = SearchRemoteLookup200ResponseAnyOfAnyOf5(
        type: $checkedConvert(
          'type',
          (v) => $enumDecode(
            _$SearchRemoteLookup200ResponseAnyOfAnyOf5TypeEnumEnumMap,
            v,
          ),
        ),
        data: $checkedConvert('data', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$SearchRemoteLookup200ResponseAnyOfAnyOf5ToJson(
  SearchRemoteLookup200ResponseAnyOfAnyOf5 instance,
) => <String, dynamic>{
  'type':
      _$SearchRemoteLookup200ResponseAnyOfAnyOf5TypeEnumEnumMap[instance.type]!,
  'data': instance.data,
};

const _$SearchRemoteLookup200ResponseAnyOfAnyOf5TypeEnumEnumMap = {
  SearchRemoteLookup200ResponseAnyOfAnyOf5TypeEnum.video: 'video',
};
