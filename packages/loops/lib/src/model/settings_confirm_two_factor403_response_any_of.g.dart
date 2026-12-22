// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_confirm_two_factor403_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsConfirmTwoFactor403ResponseAnyOf
_$SettingsConfirmTwoFactor403ResponseAnyOfFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SettingsConfirmTwoFactor403ResponseAnyOf', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'error']);
      final val = SettingsConfirmTwoFactor403ResponseAnyOf(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
        error: $checkedConvert(
          'error',
          (v) => SettingsConfirmTwoFactor403ResponseAnyOfError.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SettingsConfirmTwoFactor403ResponseAnyOfToJson(
  SettingsConfirmTwoFactor403ResponseAnyOf instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
