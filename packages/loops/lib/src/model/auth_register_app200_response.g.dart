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
        'client_id',
        'client_name',
        'client_secret',
        'redirect_uris',
        'vapid_key',
      ],
    );
    final val = AuthRegisterApp200Response(
      clientId: $checkedConvert('client_id', (v) => v as String),
      clientName: $checkedConvert('client_name', (v) => v as String),
      clientSecret: $checkedConvert('client_secret', (v) => v as String?),
      redirectUris: $checkedConvert('redirect_uris', (v) => v as String),
      vapidKey: $checkedConvert('vapid_key', (v) => v as Object),
    );
    return val;
  },
  fieldKeyMap: const {
    'clientId': 'client_id',
    'clientName': 'client_name',
    'clientSecret': 'client_secret',
    'redirectUris': 'redirect_uris',
    'vapidKey': 'vapid_key',
  },
);

Map<String, dynamic> _$AuthRegisterApp200ResponseToJson(
  AuthRegisterApp200Response instance,
) => <String, dynamic>{
  'client_id': instance.clientId,
  'client_name': instance.clientName,
  'client_secret': instance.clientSecret,
  'redirect_uris': instance.redirectUris,
  'vapid_key': instance.vapidKey,
};
