// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_set_birthdate400_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsSetBirthdate400Response _$SettingsSetBirthdate400ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SettingsSetBirthdate400Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = SettingsSetBirthdate400Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) => SettingsSetBirthdate400ResponseError.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$SettingsSetBirthdate400ResponseToJson(
  SettingsSetBirthdate400Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
