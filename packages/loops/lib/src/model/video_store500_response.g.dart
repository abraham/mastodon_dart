// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_store500_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoStore500Response _$VideoStore500ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoStore500Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['success', 'message', 'error']);
  final val = VideoStore500Response(
    success: $checkedConvert('success', (v) => v as bool),
    message: $checkedConvert('message', (v) => v as String),
    error: $checkedConvert(
      'error',
      (v) => $enumDecode(_$VideoStore500ResponseErrorEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$VideoStore500ResponseToJson(
  VideoStore500Response instance,
) => <String, dynamic>{
  'success': instance.success,
  'message': instance.message,
  'error': _$VideoStore500ResponseErrorEnumEnumMap[instance.error]!,
};

const _$VideoStore500ResponseErrorEnumEnumMap = {
  VideoStore500ResponseErrorEnum.uploadFailed: 'Upload failed',
};
