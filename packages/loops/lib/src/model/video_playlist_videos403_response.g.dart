// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_playlist_videos403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoPlaylistVideos403Response _$VideoPlaylistVideos403ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoPlaylistVideos403Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = VideoPlaylistVideos403Response(
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$VideoPlaylistVideos403ResponseToJson(
  VideoPlaylistVideos403Response instance,
) => <String, dynamic>{'message': instance.message};
