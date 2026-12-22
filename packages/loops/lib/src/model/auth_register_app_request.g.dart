// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_register_app_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AuthRegisterAppRequest _$AuthRegisterAppRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'AuthRegisterAppRequest',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['client_name', 'redirect_uris']);
    final val = AuthRegisterAppRequest(
      clientName: $checkedConvert('client_name', (v) => v as String),
      redirectUris: $checkedConvert('redirect_uris', (v) => v as String),
      scopes: $checkedConvert('scopes', (v) => v as String? ?? 'read'),
      website: $checkedConvert('website', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'clientName': 'client_name',
    'redirectUris': 'redirect_uris',
  },
);

Map<String, dynamic> _$AuthRegisterAppRequestToJson(
  AuthRegisterAppRequest instance,
) => <String, dynamic>{
  'client_name': instance.clientName,
  'redirect_uris': instance.redirectUris,
  'scopes': ?instance.scopes,
  'website': ?instance.website,
};
