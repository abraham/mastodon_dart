// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_set_birthdate400_response_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsSetBirthdate400ResponseError
_$SettingsSetBirthdate400ResponseErrorFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SettingsSetBirthdate400ResponseError', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['code', 'message']);
      final val = SettingsSetBirthdate400ResponseError(
        code: $checkedConvert(
          'code',
          (v) => $enumDecode(
            _$SettingsSetBirthdate400ResponseErrorCodeEnumEnumMap,
            v,
          ),
        ),
        message: $checkedConvert(
          'message',
          (v) => $enumDecode(
            _$SettingsSetBirthdate400ResponseErrorMessageEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SettingsSetBirthdate400ResponseErrorToJson(
  SettingsSetBirthdate400ResponseError instance,
) => <String, dynamic>{
  'code': _$SettingsSetBirthdate400ResponseErrorCodeEnumEnumMap[instance.code]!,
  'message':
      _$SettingsSetBirthdate400ResponseErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$SettingsSetBirthdate400ResponseErrorCodeEnumEnumMap = {
  SettingsSetBirthdate400ResponseErrorCodeEnum.number400: 400,
};

const _$SettingsSetBirthdate400ResponseErrorMessageEnumEnumMap = {
  SettingsSetBirthdate400ResponseErrorMessageEnum
          .youAlreadyHaveSetYourBirthdate:
      'You already have set your birthdate',
};
