// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_notifications200_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountNotifications200ResponseAnyOf
_$AccountNotifications200ResponseAnyOfFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountNotifications200ResponseAnyOf', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'meta']);
      final val = AccountNotifications200ResponseAnyOf(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) => NotificationResource.fromJson(e as Map<String, dynamic>),
              )
              .toList(),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => AccountNotifications200ResponseAnyOfMeta.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountNotifications200ResponseAnyOfToJson(
  AccountNotifications200ResponseAnyOf instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
};
