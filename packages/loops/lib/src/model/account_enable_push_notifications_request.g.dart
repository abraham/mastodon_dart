// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_enable_push_notifications_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountEnablePushNotificationsRequestCWProxy {
  AccountEnablePushNotificationsRequest token(String token);

  AccountEnablePushNotificationsRequest platform(
    AccountEnablePushNotificationsRequestPlatformEnum platform,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountEnablePushNotificationsRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountEnablePushNotificationsRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountEnablePushNotificationsRequest call({
    String token,
    AccountEnablePushNotificationsRequestPlatformEnum platform,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountEnablePushNotificationsRequest.copyWith(...)` or call `instanceOfAccountEnablePushNotificationsRequest.copyWith.fieldName(value)` for a single field.
class _$AccountEnablePushNotificationsRequestCWProxyImpl
    implements _$AccountEnablePushNotificationsRequestCWProxy {
  const _$AccountEnablePushNotificationsRequestCWProxyImpl(this._value);

  final AccountEnablePushNotificationsRequest _value;

  @override
  AccountEnablePushNotificationsRequest token(String token) =>
      call(token: token);

  @override
  AccountEnablePushNotificationsRequest platform(
    AccountEnablePushNotificationsRequestPlatformEnum platform,
  ) => call(platform: platform);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountEnablePushNotificationsRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountEnablePushNotificationsRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountEnablePushNotificationsRequest call({
    Object? token = const $CopyWithPlaceholder(),
    Object? platform = const $CopyWithPlaceholder(),
  }) {
    return AccountEnablePushNotificationsRequest(
      token: token == const $CopyWithPlaceholder() || token == null
          ? _value.token
          // ignore: cast_nullable_to_non_nullable
          : token as String,
      platform: platform == const $CopyWithPlaceholder() || platform == null
          ? _value.platform
          // ignore: cast_nullable_to_non_nullable
          : platform as AccountEnablePushNotificationsRequestPlatformEnum,
    );
  }
}

extension $AccountEnablePushNotificationsRequestCopyWith
    on AccountEnablePushNotificationsRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountEnablePushNotificationsRequest.copyWith(...)` or `instanceOfAccountEnablePushNotificationsRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountEnablePushNotificationsRequestCWProxy get copyWith =>
      _$AccountEnablePushNotificationsRequestCWProxyImpl(this);
}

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
