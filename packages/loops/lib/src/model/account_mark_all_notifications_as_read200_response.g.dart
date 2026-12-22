// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_mark_all_notifications_as_read200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountMarkAllNotificationsAsRead200Response
_$AccountMarkAllNotificationsAsRead200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountMarkAllNotificationsAsRead200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = AccountMarkAllNotificationsAsRead200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) => AccountMarkAllNotificationsAsRead200ResponseError.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountMarkAllNotificationsAsRead200ResponseToJson(
  AccountMarkAllNotificationsAsRead200Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
