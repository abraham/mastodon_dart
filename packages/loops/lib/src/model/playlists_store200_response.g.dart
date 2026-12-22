// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlists_store200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistsStore200Response _$PlaylistsStore200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('PlaylistsStore200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = PlaylistsStore200Response(
    data: $checkedConvert(
      'data',
      (v) => PlaylistResource.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$PlaylistsStore200ResponseToJson(
  PlaylistsStore200Response instance,
) => <String, dynamic>{'data': instance.data.toJson()};
