// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_register_app200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AuthRegisterApp200Response _$AuthRegisterApp200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'AuthRegisterApp200Response',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'id',
        'name',
        'redirect_uri',
        'client_id',
        'client_secret',
      ],
    );
    final val = AuthRegisterApp200Response(
      id: $checkedConvert('id', (v) => v as String),
      name: $checkedConvert('name', (v) => v as String),
      redirectUri: $checkedConvert('redirect_uri', (v) => v as String),
      clientId: $checkedConvert('client_id', (v) => v as String),
      clientSecret: $checkedConvert('client_secret', (v) => v as String?),
      website: $checkedConvert('website', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'redirectUri': 'redirect_uri',
    'clientId': 'client_id',
    'clientSecret': 'client_secret',
  },
);

Map<String, dynamic> _$AuthRegisterApp200ResponseToJson(
  AuthRegisterApp200Response instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'redirect_uri': instance.redirectUri,
  'client_id': instance.clientId,
  'client_secret': instance.clientSecret,
  'website': ?instance.website,
};
