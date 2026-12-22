// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_settings_update_sharing_settings_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountSettingsUpdateSharingSettingsRequest
_$AccountSettingsUpdateSharingSettingsRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountSettingsUpdateSharingSettingsRequest', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['has_atom']);
  final val = AccountSettingsUpdateSharingSettingsRequest(
    hasAtom: $checkedConvert('has_atom', (v) => v as bool),
  );
  return val;
}, fieldKeyMap: const {'hasAtom': 'has_atom'});

Map<String, dynamic> _$AccountSettingsUpdateSharingSettingsRequestToJson(
  AccountSettingsUpdateSharingSettingsRequest instance,
) => <String, dynamic>{'has_atom': instance.hasAtom};
