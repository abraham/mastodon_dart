// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_disable_two_factor403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsDisableTwoFactor403Response
_$SettingsDisableTwoFactor403ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SettingsDisableTwoFactor403Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'error']);
      final val = SettingsDisableTwoFactor403Response(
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

Map<String, dynamic> _$SettingsDisableTwoFactor403ResponseToJson(
  SettingsDisableTwoFactor403Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
