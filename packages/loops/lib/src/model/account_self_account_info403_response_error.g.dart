// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_self_account_info403_response_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountSelfAccountInfo403ResponseError
_$AccountSelfAccountInfo403ResponseErrorFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountSelfAccountInfo403ResponseError', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['code', 'message']);
      final val = AccountSelfAccountInfo403ResponseError(
        code: $checkedConvert(
          'code',
          (v) => $enumDecode(
            _$AccountSelfAccountInfo403ResponseErrorCodeEnumEnumMap,
            v,
          ),
        ),
        message: $checkedConvert(
          'message',
          (v) => $enumDecode(
            _$AccountSelfAccountInfo403ResponseErrorMessageEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountSelfAccountInfo403ResponseErrorToJson(
  AccountSelfAccountInfo403ResponseError instance,
) => <String, dynamic>{
  'code':
      _$AccountSelfAccountInfo403ResponseErrorCodeEnumEnumMap[instance.code]!,
  'message':
      _$AccountSelfAccountInfo403ResponseErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$AccountSelfAccountInfo403ResponseErrorCodeEnumEnumMap = {
  AccountSelfAccountInfo403ResponseErrorCodeEnum.number403: 403,
};

const _$AccountSelfAccountInfo403ResponseErrorMessageEnumEnumMap = {
  AccountSelfAccountInfo403ResponseErrorMessageEnum.thisResourceIsNotAvailable:
      'This resource is not available',
};
