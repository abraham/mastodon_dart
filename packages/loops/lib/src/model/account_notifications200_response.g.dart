// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_notifications200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountNotifications200Response _$AccountNotifications200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountNotifications200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = AccountNotifications200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => NotificationResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => v == null
          ? null
          : AccountNotifications200ResponseMeta.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountNotifications200ResponseToJson(
  AccountNotifications200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': ?instance.meta?.toJson(),
};
