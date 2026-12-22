// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlist_reorder_playlist_order_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistReorderPlaylistOrderRequest
_$PlaylistReorderPlaylistOrderRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('PlaylistReorderPlaylistOrderRequest', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['playlist_ids']);
      final val = PlaylistReorderPlaylistOrderRequest(
        playlistIds: $checkedConvert(
          'playlist_ids',
          (v) => (v as List<dynamic>).map((e) => (e as num).toInt()).toList(),
        ),
      );
      return val;
    }, fieldKeyMap: const {'playlistIds': 'playlist_ids'});

Map<String, dynamic> _$PlaylistReorderPlaylistOrderRequestToJson(
  PlaylistReorderPlaylistOrderRequest instance,
) => <String, dynamic>{'playlist_ids': instance.playlistIds};
