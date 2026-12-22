// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_unlike404_response_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoUnlike404ResponseError _$VideoUnlike404ResponseErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoUnlike404ResponseError', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['code', 'message']);
  final val = VideoUnlike404ResponseError(
    code: $checkedConvert(
      'code',
      (v) => $enumDecode(_$VideoUnlike404ResponseErrorCodeEnumEnumMap, v),
    ),
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(_$VideoUnlike404ResponseErrorMessageEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$VideoUnlike404ResponseErrorToJson(
  VideoUnlike404ResponseError instance,
) => <String, dynamic>{
  'code': _$VideoUnlike404ResponseErrorCodeEnumEnumMap[instance.code]!,
  'message': _$VideoUnlike404ResponseErrorMessageEnumEnumMap[instance.message]!,
};

const _$VideoUnlike404ResponseErrorCodeEnumEnumMap = {
  VideoUnlike404ResponseErrorCodeEnum.number404: 404,
};

const _$VideoUnlike404ResponseErrorMessageEnumEnumMap = {
  VideoUnlike404ResponseErrorMessageEnum.videoNotFoundOrIsUnavailable:
      'Video not found or is unavailable',
};
