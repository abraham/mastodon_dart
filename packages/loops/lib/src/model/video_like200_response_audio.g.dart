// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_like200_response_audio.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoLike200ResponseAudio _$VideoLike200ResponseAudioFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoLike200ResponseAudio', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['has_audio', 'id', 'count', 'key', 'sound_id'],
  );
  final val = VideoLike200ResponseAudio(
    hasAudio: $checkedConvert('has_audio', (v) => v as bool),
    id: $checkedConvert('id', (v) => v as String),
    count: $checkedConvert('count', (v) => (v as num).toInt()),
    key: $checkedConvert('key', (v) => v as String),
    soundId: $checkedConvert('sound_id', (v) => v as String?),
  );
  return val;
}, fieldKeyMap: const {'hasAudio': 'has_audio', 'soundId': 'sound_id'});

Map<String, dynamic> _$VideoLike200ResponseAudioToJson(
  VideoLike200ResponseAudio instance,
) => <String, dynamic>{
  'has_audio': instance.hasAudio,
  'id': instance.id,
  'count': instance.count,
  'key': instance.key,
  'sound_id': instance.soundId,
};
