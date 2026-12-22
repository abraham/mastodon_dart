// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_confirm_two_factor403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsConfirmTwoFactor403Response
_$SettingsConfirmTwoFactor403ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SettingsConfirmTwoFactor403Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'error']);
      final val = SettingsConfirmTwoFactor403Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
        error: $checkedConvert(
          'error',
          (v) => SettingsDisableTwoFactor403ResponseError.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SettingsConfirmTwoFactor403ResponseToJson(
  SettingsConfirmTwoFactor403Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
