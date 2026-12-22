// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_sound_get_sound_feed403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoSoundGetSoundFeed403Response _$VideoSoundGetSoundFeed403ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoSoundGetSoundFeed403Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = VideoSoundGetSoundFeed403Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) => VideoSoundGetSoundFeed403ResponseError.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$VideoSoundGetSoundFeed403ResponseToJson(
  VideoSoundGetSoundFeed403Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
