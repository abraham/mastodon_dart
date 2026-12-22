// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_follow422_response_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountFollow422ResponseError _$AccountFollow422ResponseErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountFollow422ResponseError', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['code', 'message']);
  final val = AccountFollow422ResponseError(
    code: $checkedConvert(
      'code',
      (v) => $enumDecode(_$AccountFollow422ResponseErrorCodeEnumEnumMap, v),
    ),
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(_$AccountFollow422ResponseErrorMessageEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountFollow422ResponseErrorToJson(
  AccountFollow422ResponseError instance,
) => <String, dynamic>{
  'code': _$AccountFollow422ResponseErrorCodeEnumEnumMap[instance.code]!,
  'message':
      _$AccountFollow422ResponseErrorMessageEnumEnumMap[instance.message]!,
};

const _$AccountFollow422ResponseErrorCodeEnumEnumMap = {
  AccountFollow422ResponseErrorCodeEnum.number422: 422,
};

const _$AccountFollow422ResponseErrorMessageEnumEnumMap = {
  AccountFollow422ResponseErrorMessageEnum.youCannotFollowYourOwnAccount:
      'You cannot follow your own account',
};
