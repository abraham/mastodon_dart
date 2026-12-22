// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_update_content_settings_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountUpdateContentSettingsRequest
_$AccountUpdateContentSettingsRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountUpdateContentSettingsRequest', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['hide_ai']);
      final val = AccountUpdateContentSettingsRequest(
        hideAi: $checkedConvert('hide_ai', (v) => v as bool),
      );
      return val;
    }, fieldKeyMap: const {'hideAi': 'hide_ai'});

Map<String, dynamic> _$AccountUpdateContentSettingsRequestToJson(
  AccountUpdateContentSettingsRequest instance,
) => <String, dynamic>{'hide_ai': instance.hideAi};
