// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_blocked_accounts200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsBlockedAccounts200Response _$SettingsBlockedAccounts200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SettingsBlockedAccounts200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = SettingsBlockedAccounts200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map(
            (e) => BlockedAccountResource.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$SettingsBlockedAccounts200ResponseToJson(
  SettingsBlockedAccounts200Response instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
