// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_mark_all_notifications_as_read200_response_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountMarkAllNotificationsAsRead200ResponseError
_$AccountMarkAllNotificationsAsRead200ResponseErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountMarkAllNotificationsAsRead200ResponseError', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['code', 'message']);
  final val = AccountMarkAllNotificationsAsRead200ResponseError(
    code: $checkedConvert('code', (v) => v as String),
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$AccountMarkAllNotificationsAsRead200ResponseErrorToJson(
  AccountMarkAllNotificationsAsRead200ResponseError instance,
) => <String, dynamic>{'code': instance.code, 'message': instance.message};
