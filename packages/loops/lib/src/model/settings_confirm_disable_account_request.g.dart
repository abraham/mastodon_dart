// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_confirm_disable_account_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsConfirmDisableAccountRequest
_$SettingsConfirmDisableAccountRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SettingsConfirmDisableAccountRequest', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['password']);
      final val = SettingsConfirmDisableAccountRequest(
        password: $checkedConvert('password', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$SettingsConfirmDisableAccountRequestToJson(
  SettingsConfirmDisableAccountRequest instance,
) => <String, dynamic>{'password': instance.password};
