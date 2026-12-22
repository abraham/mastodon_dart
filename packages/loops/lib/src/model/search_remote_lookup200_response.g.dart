// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200Response _$SearchRemoteLookup200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchRemoteLookup200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = SearchRemoteLookup200Response(
    data: $checkedConvert(
      'data',
      (v) =>
          SearchRemoteLookup200ResponseData.fromJson(v as Map<String, dynamic>),
    ),
    type: $checkedConvert('type', (v) => v as String?),
    links: $checkedConvert(
      'links',
      (v) => v == null
          ? null
          : AccountAccountFollowers200ResponseLinks.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => v == null
          ? null
          : AccountAccountVideoLikes200ResponseMeta.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
    error: $checkedConvert('error', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$SearchRemoteLookup200ResponseToJson(
  SearchRemoteLookup200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'type': ?instance.type,
  'links': ?instance.links?.toJson(),
  'meta': ?instance.meta?.toJson(),
  'error': ?instance.error,
};
