// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_confirm_two_factor_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsConfirmTwoFactorRequest _$SettingsConfirmTwoFactorRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SettingsConfirmTwoFactorRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['code']);
  final val = SettingsConfirmTwoFactorRequest(
    code: $checkedConvert('code', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$SettingsConfirmTwoFactorRequestToJson(
  SettingsConfirmTwoFactorRequest instance,
) => <String, dynamic>{'code': instance.code};
