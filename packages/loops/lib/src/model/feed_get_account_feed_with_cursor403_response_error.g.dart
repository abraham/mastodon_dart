// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'feed_get_account_feed_with_cursor403_response_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FeedGetAccountFeedWithCursor403ResponseError
_$FeedGetAccountFeedWithCursor403ResponseErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('FeedGetAccountFeedWithCursor403ResponseError', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['code', 'message']);
  final val = FeedGetAccountFeedWithCursor403ResponseError(
    code: $checkedConvert(
      'code',
      (v) => $enumDecode(
        _$FeedGetAccountFeedWithCursor403ResponseErrorCodeEnumEnumMap,
        v,
      ),
    ),
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(
        _$FeedGetAccountFeedWithCursor403ResponseErrorMessageEnumEnumMap,
        v,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$FeedGetAccountFeedWithCursor403ResponseErrorToJson(
  FeedGetAccountFeedWithCursor403ResponseError instance,
) => <String, dynamic>{
  'code':
      _$FeedGetAccountFeedWithCursor403ResponseErrorCodeEnumEnumMap[instance
          .code]!,
  'message':
      _$FeedGetAccountFeedWithCursor403ResponseErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$FeedGetAccountFeedWithCursor403ResponseErrorCodeEnumEnumMap = {
  FeedGetAccountFeedWithCursor403ResponseErrorCodeEnum.number403: 403,
};

const _$FeedGetAccountFeedWithCursor403ResponseErrorMessageEnumEnumMap = {
  FeedGetAccountFeedWithCursor403ResponseErrorMessageEnum
          .cannotAccessThisProfile:
      'Cannot access this profile',
};
