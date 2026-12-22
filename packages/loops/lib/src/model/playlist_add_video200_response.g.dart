// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlist_add_video200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistAddVideo200Response _$PlaylistAddVideo200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('PlaylistAddVideo200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = PlaylistAddVideo200Response(
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(_$PlaylistAddVideo200ResponseMessageEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$PlaylistAddVideo200ResponseToJson(
  PlaylistAddVideo200Response instance,
) => <String, dynamic>{
  'message': _$PlaylistAddVideo200ResponseMessageEnumEnumMap[instance.message]!,
};

const _$PlaylistAddVideo200ResponseMessageEnumEnumMap = {
  PlaylistAddVideo200ResponseMessageEnum.videoAddedToPlaylist:
      'Video added to playlist',
};
