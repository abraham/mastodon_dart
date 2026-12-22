// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_notifications200_response_any_of1.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountNotifications200ResponseAnyOf1
_$AccountNotifications200ResponseAnyOf1FromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountNotifications200ResponseAnyOf1', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = AccountNotifications200ResponseAnyOf1(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) => NotificationResource.fromJson(e as Map<String, dynamic>),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountNotifications200ResponseAnyOf1ToJson(
  AccountNotifications200ResponseAnyOf1 instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
