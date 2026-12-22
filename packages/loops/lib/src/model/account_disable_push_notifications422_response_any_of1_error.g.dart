// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_disable_push_notifications422_response_any_of1_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountDisablePushNotifications422ResponseAnyOf1Error
_$AccountDisablePushNotifications422ResponseAnyOf1ErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'AccountDisablePushNotifications422ResponseAnyOf1Error',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['code', 'message']);
    final val = AccountDisablePushNotifications422ResponseAnyOf1Error(
      code: $checkedConvert(
        'code',
        (v) => $enumDecode(
          _$AccountDisablePushNotifications422ResponseAnyOf1ErrorCodeEnumEnumMap,
          v,
        ),
      ),
      message: $checkedConvert(
        'message',
        (v) => $enumDecode(
          _$AccountDisablePushNotifications422ResponseAnyOf1ErrorMessageEnumEnumMap,
          v,
        ),
      ),
    );
    return val;
  },
);

Map<String, dynamic>
_$AccountDisablePushNotifications422ResponseAnyOf1ErrorToJson(
  AccountDisablePushNotifications422ResponseAnyOf1Error instance,
) => <String, dynamic>{
  'code':
      _$AccountDisablePushNotifications422ResponseAnyOf1ErrorCodeEnumEnumMap[instance
          .code]!,
  'message':
      _$AccountDisablePushNotifications422ResponseAnyOf1ErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$AccountDisablePushNotifications422ResponseAnyOf1ErrorCodeEnumEnumMap = {
  AccountDisablePushNotifications422ResponseAnyOf1ErrorCodeEnum.number422: 422,
};

const _$AccountDisablePushNotifications422ResponseAnyOf1ErrorMessageEnumEnumMap =
    {
      AccountDisablePushNotifications422ResponseAnyOf1ErrorMessageEnum
              .pushNotificationsAreNotEnabledOnThisServer:
          'Push Notifications are not enabled on this server',
    };
