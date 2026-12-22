// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_get_available_videos_for_playlists200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioGetAvailableVideosForPlaylists200Response
_$StudioGetAvailableVideosForPlaylists200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StudioGetAvailableVideosForPlaylists200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = StudioGetAvailableVideosForPlaylists200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => StudioVideoResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$StudioGetAvailableVideosForPlaylists200ResponseToJson(
  StudioGetAvailableVideosForPlaylists200Response instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
