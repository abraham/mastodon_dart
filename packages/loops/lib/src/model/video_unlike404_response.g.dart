// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_unlike404_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoUnlike404Response _$VideoUnlike404ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoUnlike404Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = VideoUnlike404Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) => VideoUnlike404ResponseError.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$VideoUnlike404ResponseToJson(
  VideoUnlike404Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
