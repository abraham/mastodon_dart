// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_blocked_account_search_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsBlockedAccountSearchRequest
_$SettingsBlockedAccountSearchRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SettingsBlockedAccountSearchRequest', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['q']);
      final val = SettingsBlockedAccountSearchRequest(
        q: $checkedConvert('q', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$SettingsBlockedAccountSearchRequestToJson(
  SettingsBlockedAccountSearchRequest instance,
) => <String, dynamic>{'q': instance.q};
