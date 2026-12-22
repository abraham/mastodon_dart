// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response_any_of2.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200ResponseAnyOf2
_$SearchRemoteLookup200ResponseAnyOf2FromJson(Map<String, dynamic> json) =>
    $checkedCreate('SearchRemoteLookup200ResponseAnyOf2', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['type', 'data', 'error']);
      final val = SearchRemoteLookup200ResponseAnyOf2(
        type: $checkedConvert('type', (v) => v as Object),
        data: $checkedConvert('data', (v) => v as Object),
        error: $checkedConvert(
          'error',
          (v) => $enumDecode(
            _$SearchRemoteLookup200ResponseAnyOf2ErrorEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SearchRemoteLookup200ResponseAnyOf2ToJson(
  SearchRemoteLookup200ResponseAnyOf2 instance,
) => <String, dynamic>{
  'type': instance.type,
  'data': instance.data,
  'error':
      _$SearchRemoteLookup200ResponseAnyOf2ErrorEnumEnumMap[instance.error]!,
};

const _$SearchRemoteLookup200ResponseAnyOf2ErrorEnumEnumMap = {
  SearchRemoteLookup200ResponseAnyOf2ErrorEnum.noRemoteAccountFound:
      'No remote account found',
};
