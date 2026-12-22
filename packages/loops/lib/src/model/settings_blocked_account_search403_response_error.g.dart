// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_blocked_account_search403_response_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsBlockedAccountSearch403ResponseError
_$SettingsBlockedAccountSearch403ResponseErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SettingsBlockedAccountSearch403ResponseError', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['code', 'message']);
  final val = SettingsBlockedAccountSearch403ResponseError(
    code: $checkedConvert(
      'code',
      (v) => $enumDecode(
        _$SettingsBlockedAccountSearch403ResponseErrorCodeEnumEnumMap,
        v,
      ),
    ),
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(
        _$SettingsBlockedAccountSearch403ResponseErrorMessageEnumEnumMap,
        v,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$SettingsBlockedAccountSearch403ResponseErrorToJson(
  SettingsBlockedAccountSearch403ResponseError instance,
) => <String, dynamic>{
  'code':
      _$SettingsBlockedAccountSearch403ResponseErrorCodeEnumEnumMap[instance
          .code]!,
  'message':
      _$SettingsBlockedAccountSearch403ResponseErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$SettingsBlockedAccountSearch403ResponseErrorCodeEnumEnumMap = {
  SettingsBlockedAccountSearch403ResponseErrorCodeEnum.number403: 403,
};

const _$SettingsBlockedAccountSearch403ResponseErrorMessageEnumEnumMap = {
  SettingsBlockedAccountSearch403ResponseErrorMessageEnum
          .searchTemporarilyUnavailablePeriodPleaseTryAgainPeriod:
      'Search temporarily unavailable. Please try again.',
};
