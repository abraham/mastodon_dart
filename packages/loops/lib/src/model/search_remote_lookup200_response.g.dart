// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200Response _$SearchRemoteLookup200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchRemoteLookup200Response', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['data', 'type', 'links', 'meta', 'error'],
  );
  final val = SearchRemoteLookup200Response(
    data: $checkedConvert(
      'data',
      (v) => SearchRemoteLookup200ResponseAnyOf4Data.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    type: $checkedConvert('type', (v) => v as Object),
    links: $checkedConvert(
      'links',
      (v) => AccountAccountVideoLikes200ResponseAnyOfLinks.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => SearchRemoteLookup200ResponseAnyOf1Meta.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    error: $checkedConvert(
      'error',
      (v) => $enumDecode(_$SearchRemoteLookup200ResponseErrorEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$SearchRemoteLookup200ResponseToJson(
  SearchRemoteLookup200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'type': instance.type,
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
  'error': _$SearchRemoteLookup200ResponseErrorEnumEnumMap[instance.error]!,
};

const _$SearchRemoteLookup200ResponseErrorEnumEnumMap = {
  SearchRemoteLookup200ResponseErrorEnum.noRemoteAccountFound:
      'No remote account found',
};
