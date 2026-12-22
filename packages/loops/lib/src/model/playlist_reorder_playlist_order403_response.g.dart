// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlist_reorder_playlist_order403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistReorderPlaylistOrder403Response
_$PlaylistReorderPlaylistOrder403ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('PlaylistReorderPlaylistOrder403Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['message']);
      final val = PlaylistReorderPlaylistOrder403Response(
        message: $checkedConvert('message', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$PlaylistReorderPlaylistOrder403ResponseToJson(
  PlaylistReorderPlaylistOrder403Response instance,
) => <String, dynamic>{'message': instance.message};
