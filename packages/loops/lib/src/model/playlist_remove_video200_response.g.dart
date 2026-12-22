// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlist_remove_video200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistRemoveVideo200Response _$PlaylistRemoveVideo200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('PlaylistRemoveVideo200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = PlaylistRemoveVideo200Response(
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(_$PlaylistRemoveVideo200ResponseMessageEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$PlaylistRemoveVideo200ResponseToJson(
  PlaylistRemoveVideo200Response instance,
) => <String, dynamic>{
  'message':
      _$PlaylistRemoveVideo200ResponseMessageEnumEnumMap[instance.message]!,
};

const _$PlaylistRemoveVideo200ResponseMessageEnumEnumMap = {
  PlaylistRemoveVideo200ResponseMessageEnum.videoRemovedFromPlaylist:
      'Video removed from playlist',
};
