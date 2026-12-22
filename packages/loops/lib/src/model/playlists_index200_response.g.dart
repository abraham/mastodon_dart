// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlists_index200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistsIndex200Response _$PlaylistsIndex200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('PlaylistsIndex200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = PlaylistsIndex200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => PlaylistResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    links: $checkedConvert(
      'links',
      (v) => AccountAccountFollowers200ResponseAnyOfLinks.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => AccountAccountFollowers200ResponseAnyOfMeta.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$PlaylistsIndex200ResponseToJson(
  PlaylistsIndex200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
