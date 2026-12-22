// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup404_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup404Response _$SearchRemoteLookup404ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchRemoteLookup404Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['type', 'data', 'error']);
  final val = SearchRemoteLookup404Response(
    type: $checkedConvert('type', (v) => v as Object),
    data: $checkedConvert('data', (v) => v as Object),
    error: $checkedConvert(
      'error',
      (v) => $enumDecode(_$SearchRemoteLookup404ResponseErrorEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$SearchRemoteLookup404ResponseToJson(
  SearchRemoteLookup404Response instance,
) => <String, dynamic>{
  'type': instance.type,
  'data': instance.data,
  'error': _$SearchRemoteLookup404ResponseErrorEnumEnumMap[instance.error]!,
};

const _$SearchRemoteLookup404ResponseErrorEnumEnumMap = {
  SearchRemoteLookup404ResponseErrorEnum.couldNotResolveThisURL:
      'Could not resolve this URL',
};
