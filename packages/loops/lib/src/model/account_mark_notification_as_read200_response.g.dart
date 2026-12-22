// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_mark_notification_as_read200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountMarkNotificationAsRead200Response
_$AccountMarkNotificationAsRead200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountMarkNotificationAsRead200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = AccountMarkNotificationAsRead200Response(
        data: $checkedConvert(
          'data',
          (v) => NotificationResource.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountMarkNotificationAsRead200ResponseToJson(
  AccountMarkNotificationAsRead200Response instance,
) => <String, dynamic>{'data': instance.data.toJson()};
