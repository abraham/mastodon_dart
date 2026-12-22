// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'feed_self_account_feed403_response_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FeedSelfAccountFeed403ResponseError
_$FeedSelfAccountFeed403ResponseErrorFromJson(Map<String, dynamic> json) =>
    $checkedCreate('FeedSelfAccountFeed403ResponseError', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['code', 'message']);
      final val = FeedSelfAccountFeed403ResponseError(
        code: $checkedConvert(
          'code',
          (v) => $enumDecode(
            _$FeedSelfAccountFeed403ResponseErrorCodeEnumEnumMap,
            v,
          ),
        ),
        message: $checkedConvert(
          'message',
          (v) => $enumDecode(
            _$FeedSelfAccountFeed403ResponseErrorMessageEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$FeedSelfAccountFeed403ResponseErrorToJson(
  FeedSelfAccountFeed403ResponseError instance,
) => <String, dynamic>{
  'code': _$FeedSelfAccountFeed403ResponseErrorCodeEnumEnumMap[instance.code]!,
  'message':
      _$FeedSelfAccountFeed403ResponseErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$FeedSelfAccountFeed403ResponseErrorCodeEnumEnumMap = {
  FeedSelfAccountFeed403ResponseErrorCodeEnum.number403: 403,
};

const _$FeedSelfAccountFeed403ResponseErrorMessageEnumEnumMap = {
  FeedSelfAccountFeed403ResponseErrorMessageEnum
          .pleaseFinishSettingUpYourAccount:
      'Please finish setting up your account',
};
