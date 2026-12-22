// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_get_account_info404_response_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountGetAccountInfo404ResponseError
_$AccountGetAccountInfo404ResponseErrorFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountGetAccountInfo404ResponseError', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['code', 'message']);
      final val = AccountGetAccountInfo404ResponseError(
        code: $checkedConvert(
          'code',
          (v) => $enumDecode(
            _$AccountGetAccountInfo404ResponseErrorCodeEnumEnumMap,
            v,
          ),
        ),
        message: $checkedConvert(
          'message',
          (v) => $enumDecode(
            _$AccountGetAccountInfo404ResponseErrorMessageEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountGetAccountInfo404ResponseErrorToJson(
  AccountGetAccountInfo404ResponseError instance,
) => <String, dynamic>{
  'code':
      _$AccountGetAccountInfo404ResponseErrorCodeEnumEnumMap[instance.code]!,
  'message':
      _$AccountGetAccountInfo404ResponseErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$AccountGetAccountInfo404ResponseErrorCodeEnumEnumMap = {
  AccountGetAccountInfo404ResponseErrorCodeEnum.number404: 404,
};

const _$AccountGetAccountInfo404ResponseErrorMessageEnumEnumMap = {
  AccountGetAccountInfo404ResponseErrorMessageEnum
          .accountNotFoundOrIsUnavailable:
      'Account not found or is unavailable',
};
