// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_update_privacy_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsUpdatePrivacyRequest _$SettingsUpdatePrivacyRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SettingsUpdatePrivacyRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['discoverable']);
  final val = SettingsUpdatePrivacyRequest(
    discoverable: $checkedConvert('discoverable', (v) => v as bool),
  );
  return val;
});

Map<String, dynamic> _$SettingsUpdatePrivacyRequestToJson(
  SettingsUpdatePrivacyRequest instance,
) => <String, dynamic>{'discoverable': instance.discoverable};
