// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_update_embed_settings_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountUpdateEmbedSettingsRequest _$AccountUpdateEmbedSettingsRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountUpdateEmbedSettingsRequest', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['action']);
  final val = AccountUpdateEmbedSettingsRequest(
    action: $checkedConvert(
      'action',
      (v) =>
          $enumDecode(_$AccountUpdateEmbedSettingsRequestActionEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountUpdateEmbedSettingsRequestToJson(
  AccountUpdateEmbedSettingsRequest instance,
) => <String, dynamic>{
  'action':
      _$AccountUpdateEmbedSettingsRequestActionEnumEnumMap[instance.action]!,
};

const _$AccountUpdateEmbedSettingsRequestActionEnumEnumMap = {
  AccountUpdateEmbedSettingsRequestActionEnum.disableAll: 'disable_all',
  AccountUpdateEmbedSettingsRequestActionEnum.enableAll: 'enable_all',
};
