// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_store_comment_like404_response_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoStoreCommentLike404ResponseError
_$VideoStoreCommentLike404ResponseErrorFromJson(Map<String, dynamic> json) =>
    $checkedCreate('VideoStoreCommentLike404ResponseError', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['code', 'message']);
      final val = VideoStoreCommentLike404ResponseError(
        code: $checkedConvert(
          'code',
          (v) => $enumDecode(
            _$VideoStoreCommentLike404ResponseErrorCodeEnumEnumMap,
            v,
          ),
        ),
        message: $checkedConvert(
          'message',
          (v) => $enumDecode(
            _$VideoStoreCommentLike404ResponseErrorMessageEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$VideoStoreCommentLike404ResponseErrorToJson(
  VideoStoreCommentLike404ResponseError instance,
) => <String, dynamic>{
  'code':
      _$VideoStoreCommentLike404ResponseErrorCodeEnumEnumMap[instance.code]!,
  'message':
      _$VideoStoreCommentLike404ResponseErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$VideoStoreCommentLike404ResponseErrorCodeEnumEnumMap = {
  VideoStoreCommentLike404ResponseErrorCodeEnum.number404: 404,
};

const _$VideoStoreCommentLike404ResponseErrorMessageEnumEnumMap = {
  VideoStoreCommentLike404ResponseErrorMessageEnum
          .videoNotFoundOrIsUnavailableOrHasCommentsDisabled:
      'Video not found or is unavailable or has comments disabled',
};
