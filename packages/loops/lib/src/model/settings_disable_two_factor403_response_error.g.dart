// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_disable_two_factor403_response_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsDisableTwoFactor403ResponseError
_$SettingsDisableTwoFactor403ResponseErrorFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SettingsDisableTwoFactor403ResponseError', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['code', 'message']);
      final val = SettingsDisableTwoFactor403ResponseError(
        code: $checkedConvert(
          'code',
          (v) => $enumDecode(
            _$SettingsDisableTwoFactor403ResponseErrorCodeEnumEnumMap,
            v,
          ),
        ),
        message: $checkedConvert(
          'message',
          (v) => $enumDecode(
            _$SettingsDisableTwoFactor403ResponseErrorMessageEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SettingsDisableTwoFactor403ResponseErrorToJson(
  SettingsDisableTwoFactor403ResponseError instance,
) => <String, dynamic>{
  'code':
      _$SettingsDisableTwoFactor403ResponseErrorCodeEnumEnumMap[instance.code]!,
  'message':
      _$SettingsDisableTwoFactor403ResponseErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$SettingsDisableTwoFactor403ResponseErrorCodeEnumEnumMap = {
  SettingsDisableTwoFactor403ResponseErrorCodeEnum.number403: 403,
};

const _$SettingsDisableTwoFactor403ResponseErrorMessageEnumEnumMap = {
  SettingsDisableTwoFactor403ResponseErrorMessageEnum.n2fAAlreadySetup:
      '2FA already setup',
};
