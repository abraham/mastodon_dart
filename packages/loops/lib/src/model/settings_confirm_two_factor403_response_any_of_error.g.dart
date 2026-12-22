// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_confirm_two_factor403_response_any_of_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsConfirmTwoFactor403ResponseAnyOfError
_$SettingsConfirmTwoFactor403ResponseAnyOfErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SettingsConfirmTwoFactor403ResponseAnyOfError', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['code', 'message']);
  final val = SettingsConfirmTwoFactor403ResponseAnyOfError(
    code: $checkedConvert(
      'code',
      (v) => $enumDecode(
        _$SettingsConfirmTwoFactor403ResponseAnyOfErrorCodeEnumEnumMap,
        v,
      ),
    ),
    message: $checkedConvert(
      'message',
      (v) => $enumDecode(
        _$SettingsConfirmTwoFactor403ResponseAnyOfErrorMessageEnumEnumMap,
        v,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$SettingsConfirmTwoFactor403ResponseAnyOfErrorToJson(
  SettingsConfirmTwoFactor403ResponseAnyOfError instance,
) => <String, dynamic>{
  'code':
      _$SettingsConfirmTwoFactor403ResponseAnyOfErrorCodeEnumEnumMap[instance
          .code]!,
  'message':
      _$SettingsConfirmTwoFactor403ResponseAnyOfErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$SettingsConfirmTwoFactor403ResponseAnyOfErrorCodeEnumEnumMap = {
  SettingsConfirmTwoFactor403ResponseAnyOfErrorCodeEnum.number403: 403,
};

const _$SettingsConfirmTwoFactor403ResponseAnyOfErrorMessageEnumEnumMap = {
  SettingsConfirmTwoFactor403ResponseAnyOfErrorMessageEnum.invalidCode:
      'Invalid code',
};
