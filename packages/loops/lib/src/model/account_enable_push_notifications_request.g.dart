// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_enable_push_notifications_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountEnablePushNotificationsRequest
_$AccountEnablePushNotificationsRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountEnablePushNotificationsRequest', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['token', 'platform']);
      final val = AccountEnablePushNotificationsRequest(
        token: $checkedConvert('token', (v) => v as String),
        platform: $checkedConvert(
          'platform',
          (v) => $enumDecode(
            _$AccountEnablePushNotificationsRequestPlatformEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountEnablePushNotificationsRequestToJson(
  AccountEnablePushNotificationsRequest instance,
) => <String, dynamic>{
  'token': instance.token,
  'platform':
      _$AccountEnablePushNotificationsRequestPlatformEnumEnumMap[instance
          .platform]!,
};

const _$AccountEnablePushNotificationsRequestPlatformEnumEnumMap = {
  AccountEnablePushNotificationsRequestPlatformEnum.android: 'android',
  AccountEnablePushNotificationsRequestPlatformEnum.ios: 'ios',
};
