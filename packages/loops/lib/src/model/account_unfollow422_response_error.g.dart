// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_unfollow422_response_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountUnfollow422ResponseError _$AccountUnfollow422ResponseErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountUnfollow422ResponseError', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['code', 'message']);
  final val = AccountUnfollow422ResponseError(
    code: $checkedConvert(
      'code',
      (v) => $enumDecode(_$AccountUnfollow422ResponseErrorCodeEnumEnumMap, v),
    ),
    message: $checkedConvert(
      'message',
      (v) =>
          $enumDecode(_$AccountUnfollow422ResponseErrorMessageEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountUnfollow422ResponseErrorToJson(
  AccountUnfollow422ResponseError instance,
) => <String, dynamic>{
  'code': _$AccountUnfollow422ResponseErrorCodeEnumEnumMap[instance.code]!,
  'message':
      _$AccountUnfollow422ResponseErrorMessageEnumEnumMap[instance.message]!,
};

const _$AccountUnfollow422ResponseErrorCodeEnumEnumMap = {
  AccountUnfollow422ResponseErrorCodeEnum.number422: 422,
};

const _$AccountUnfollow422ResponseErrorMessageEnumEnumMap = {
  AccountUnfollow422ResponseErrorMessageEnum.youCannotUnfollowYourOwnAccount:
      'You cannot unfollow your own account',
};
