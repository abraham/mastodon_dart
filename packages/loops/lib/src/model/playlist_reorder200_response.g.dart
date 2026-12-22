// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlist_reorder200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistReorder200Response _$PlaylistReorder200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('PlaylistReorder200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = PlaylistReorder200Response(
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(_$PlaylistReorder200ResponseMessageEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$PlaylistReorder200ResponseToJson(
  PlaylistReorder200Response instance,
) => <String, dynamic>{
  'message': _$PlaylistReorder200ResponseMessageEnumEnumMap[instance.message]!,
};

const _$PlaylistReorder200ResponseMessageEnumEnumMap = {
  PlaylistReorder200ResponseMessageEnum.playlistReordered: 'Playlist reordered',
};
