// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_sound_get_sound_feed403_response_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoSoundGetSoundFeed403ResponseError
_$VideoSoundGetSoundFeed403ResponseErrorFromJson(Map<String, dynamic> json) =>
    $checkedCreate('VideoSoundGetSoundFeed403ResponseError', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['code', 'message']);
      final val = VideoSoundGetSoundFeed403ResponseError(
        code: $checkedConvert(
          'code',
          (v) => $enumDecode(
            _$VideoSoundGetSoundFeed403ResponseErrorCodeEnumEnumMap,
            v,
          ),
        ),
        message: $checkedConvert(
          'message',
          (v) => $enumDecode(
            _$VideoSoundGetSoundFeed403ResponseErrorMessageEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$VideoSoundGetSoundFeed403ResponseErrorToJson(
  VideoSoundGetSoundFeed403ResponseError instance,
) => <String, dynamic>{
  'code':
      _$VideoSoundGetSoundFeed403ResponseErrorCodeEnumEnumMap[instance.code]!,
  'message':
      _$VideoSoundGetSoundFeed403ResponseErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$VideoSoundGetSoundFeed403ResponseErrorCodeEnumEnumMap = {
  VideoSoundGetSoundFeed403ResponseErrorCodeEnum.number403: 403,
};

const _$VideoSoundGetSoundFeed403ResponseErrorMessageEnumEnumMap = {
  VideoSoundGetSoundFeed403ResponseErrorMessageEnum.invalidSoundEntity:
      'Invalid sound entity',
};
