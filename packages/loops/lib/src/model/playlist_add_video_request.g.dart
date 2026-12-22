// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlist_add_video_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistAddVideoRequest _$PlaylistAddVideoRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('PlaylistAddVideoRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['video_id']);
  final val = PlaylistAddVideoRequest(
    videoId: $checkedConvert('video_id', (v) => (v as num).toInt()),
    position: $checkedConvert('position', (v) => (v as num?)?.toInt()),
  );
  return val;
}, fieldKeyMap: const {'videoId': 'video_id'});

Map<String, dynamic> _$PlaylistAddVideoRequestToJson(
  PlaylistAddVideoRequest instance,
) => <String, dynamic>{
  'video_id': instance.videoId,
  'position': ?instance.position,
};
