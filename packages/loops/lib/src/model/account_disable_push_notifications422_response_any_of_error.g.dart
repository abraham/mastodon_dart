// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_disable_push_notifications422_response_any_of_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountDisablePushNotifications422ResponseAnyOfError
_$AccountDisablePushNotifications422ResponseAnyOfErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'AccountDisablePushNotifications422ResponseAnyOfError',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['code', 'message']);
    final val = AccountDisablePushNotifications422ResponseAnyOfError(
      code: $checkedConvert(
        'code',
        (v) => $enumDecode(
          _$AccountDisablePushNotifications422ResponseAnyOfErrorCodeEnumEnumMap,
          v,
        ),
      ),
      message: $checkedConvert(
        'message',
        (v) => $enumDecode(
          _$AccountDisablePushNotifications422ResponseAnyOfErrorMessageEnumEnumMap,
          v,
        ),
      ),
    );
    return val;
  },
);

Map<String, dynamic>
_$AccountDisablePushNotifications422ResponseAnyOfErrorToJson(
  AccountDisablePushNotifications422ResponseAnyOfError instance,
) => <String, dynamic>{
  'code':
      _$AccountDisablePushNotifications422ResponseAnyOfErrorCodeEnumEnumMap[instance
          .code]!,
  'message':
      _$AccountDisablePushNotifications422ResponseAnyOfErrorMessageEnumEnumMap[instance
          .message]!,
};

const _$AccountDisablePushNotifications422ResponseAnyOfErrorCodeEnumEnumMap = {
  AccountDisablePushNotifications422ResponseAnyOfErrorCodeEnum.number422: 422,
};

const _$AccountDisablePushNotifications422ResponseAnyOfErrorMessageEnumEnumMap =
    {
      AccountDisablePushNotifications422ResponseAnyOfErrorMessageEnum
              .youDoNotHavePermissionForThisPeriod:
          'You do not have permission for this.',
    };
