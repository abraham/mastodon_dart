// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response_any_of_any_of4.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200ResponseAnyOfAnyOf4
_$SearchRemoteLookup200ResponseAnyOfAnyOf4FromJson(Map<String, dynamic> json) =>
    $checkedCreate('SearchRemoteLookup200ResponseAnyOfAnyOf4', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['type', 'data']);
      final val = SearchRemoteLookup200ResponseAnyOfAnyOf4(
        type: $checkedConvert(
          'type',
          (v) => $enumDecode(
            _$SearchRemoteLookup200ResponseAnyOfAnyOf4TypeEnumEnumMap,
            v,
          ),
        ),
        data: $checkedConvert(
          'data',
          (v) => ProfileResource.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SearchRemoteLookup200ResponseAnyOfAnyOf4ToJson(
  SearchRemoteLookup200ResponseAnyOfAnyOf4 instance,
) => <String, dynamic>{
  'type':
      _$SearchRemoteLookup200ResponseAnyOfAnyOf4TypeEnumEnumMap[instance.type]!,
  'data': instance.data.toJson(),
};

const _$SearchRemoteLookup200ResponseAnyOfAnyOf4TypeEnumEnumMap = {
  SearchRemoteLookup200ResponseAnyOfAnyOf4TypeEnum.user: 'user',
};
