// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlist_reorder_playlist_order200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistReorderPlaylistOrder200Response
_$PlaylistReorderPlaylistOrder200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('PlaylistReorderPlaylistOrder200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['message']);
      final val = PlaylistReorderPlaylistOrder200Response(
        message: $checkedConvert(
          'message',
          (v) => $enumDecode(
            _$PlaylistReorderPlaylistOrder200ResponseMessageEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$PlaylistReorderPlaylistOrder200ResponseToJson(
  PlaylistReorderPlaylistOrder200Response instance,
) => <String, dynamic>{
  'message':
      _$PlaylistReorderPlaylistOrder200ResponseMessageEnumEnumMap[instance
          .message]!,
};

const _$PlaylistReorderPlaylistOrder200ResponseMessageEnumEnumMap = {
  PlaylistReorderPlaylistOrder200ResponseMessageEnum.playlistsReordered:
      'Playlists reordered',
};
