// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_blocked_account_search200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsBlockedAccountSearch200Response
_$SettingsBlockedAccountSearch200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SettingsBlockedAccountSearch200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = SettingsBlockedAccountSearch200Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => ProfileResource.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SettingsBlockedAccountSearch200ResponseToJson(
  SettingsBlockedAccountSearch200Response instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
