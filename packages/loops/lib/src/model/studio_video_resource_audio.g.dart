// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_video_resource_audio.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioVideoResourceAudio _$StudioVideoResourceAudioFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StudioVideoResourceAudio', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['has_audio', 'id', 'count', 'key']);
  final val = StudioVideoResourceAudio(
    hasAudio: $checkedConvert('has_audio', (v) => v as bool),
    id: $checkedConvert('id', (v) => v as String),
    count: $checkedConvert('count', (v) => (v as num).toInt()),
    key: $checkedConvert('key', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'hasAudio': 'has_audio'});

Map<String, dynamic> _$StudioVideoResourceAudioToJson(
  StudioVideoResourceAudio instance,
) => <String, dynamic>{
  'has_audio': instance.hasAudio,
  'id': instance.id,
  'count': instance.count,
  'key': instance.key,
};
