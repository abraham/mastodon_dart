// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_set_birthdate_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsSetBirthdateRequest _$SettingsSetBirthdateRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SettingsSetBirthdateRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['birth_date']);
  final val = SettingsSetBirthdateRequest(
    birthDate: $checkedConvert('birth_date', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'birthDate': 'birth_date'});

Map<String, dynamic> _$SettingsSetBirthdateRequestToJson(
  SettingsSetBirthdateRequest instance,
) => <String, dynamic>{'birth_date': instance.birthDate};
