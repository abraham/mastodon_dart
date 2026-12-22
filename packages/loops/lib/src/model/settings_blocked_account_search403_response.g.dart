// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_blocked_account_search403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsBlockedAccountSearch403Response
_$SettingsBlockedAccountSearch403ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SettingsBlockedAccountSearch403Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'error']);
      final val = SettingsBlockedAccountSearch403Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
        error: $checkedConvert(
          'error',
          (v) => SettingsBlockedAccountSearch403ResponseError.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SettingsBlockedAccountSearch403ResponseToJson(
  SettingsBlockedAccountSearch403Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
