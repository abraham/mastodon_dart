// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlist_videos200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistVideos200Response _$PlaylistVideos200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('PlaylistVideos200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = PlaylistVideos200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map(
            (e) => (e as Map<String, dynamic>).map(
              (k, e) => MapEntry(k, e as Object),
            ),
          )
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

Map<String, dynamic> _$PlaylistVideos200ResponseToJson(
  PlaylistVideos200Response instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
