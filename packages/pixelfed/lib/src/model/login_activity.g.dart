// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'login_activity.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$LoginActivityCWProxy {
  LoginActivity id(int? id);

  LoginActivity action(String? action);

  LoginActivity ip(String? ip);

  LoginActivity ipCurrent(bool? ipCurrent);

  LoginActivity isMobile(bool? isMobile);

  LoginActivity device(String? device);

  LoginActivity browser(String? browser);

  LoginActivity platform(String? platform);

  LoginActivity createdAt(DateTime? createdAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `LoginActivity(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// LoginActivity(...).copyWith(id: 12, name: "My name")
  /// ```
  LoginActivity call({
    int? id,
    String? action,
    String? ip,
    bool? ipCurrent,
    bool? isMobile,
    String? device,
    String? browser,
    String? platform,
    DateTime? createdAt,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfLoginActivity.copyWith(...)` or call `instanceOfLoginActivity.copyWith.fieldName(value)` for a single field.
class _$LoginActivityCWProxyImpl implements _$LoginActivityCWProxy {
  const _$LoginActivityCWProxyImpl(this._value);

  final LoginActivity _value;

  @override
  LoginActivity id(int? id) => call(id: id);

  @override
  LoginActivity action(String? action) => call(action: action);

  @override
  LoginActivity ip(String? ip) => call(ip: ip);

  @override
  LoginActivity ipCurrent(bool? ipCurrent) => call(ipCurrent: ipCurrent);

  @override
  LoginActivity isMobile(bool? isMobile) => call(isMobile: isMobile);

  @override
  LoginActivity device(String? device) => call(device: device);

  @override
  LoginActivity browser(String? browser) => call(browser: browser);

  @override
  LoginActivity platform(String? platform) => call(platform: platform);

  @override
  LoginActivity createdAt(DateTime? createdAt) => call(createdAt: createdAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `LoginActivity(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// LoginActivity(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  LoginActivity call({
    Object? id = const $CopyWithPlaceholder(),
    Object? action = const $CopyWithPlaceholder(),
    Object? ip = const $CopyWithPlaceholder(),
    Object? ipCurrent = const $CopyWithPlaceholder(),
    Object? isMobile = const $CopyWithPlaceholder(),
    Object? device = const $CopyWithPlaceholder(),
    Object? browser = const $CopyWithPlaceholder(),
    Object? platform = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
  }) {
    return LoginActivity(
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int?,
      action: action == const $CopyWithPlaceholder()
          ? _value.action
          // ignore: cast_nullable_to_non_nullable
          : action as String?,
      ip: ip == const $CopyWithPlaceholder()
          ? _value.ip
          // ignore: cast_nullable_to_non_nullable
          : ip as String?,
      ipCurrent: ipCurrent == const $CopyWithPlaceholder()
          ? _value.ipCurrent
          // ignore: cast_nullable_to_non_nullable
          : ipCurrent as bool?,
      isMobile: isMobile == const $CopyWithPlaceholder()
          ? _value.isMobile
          // ignore: cast_nullable_to_non_nullable
          : isMobile as bool?,
      device: device == const $CopyWithPlaceholder()
          ? _value.device
          // ignore: cast_nullable_to_non_nullable
          : device as String?,
      browser: browser == const $CopyWithPlaceholder()
          ? _value.browser
          // ignore: cast_nullable_to_non_nullable
          : browser as String?,
      platform: platform == const $CopyWithPlaceholder()
          ? _value.platform
          // ignore: cast_nullable_to_non_nullable
          : platform as String?,
      createdAt: createdAt == const $CopyWithPlaceholder()
          ? _value.createdAt
          // ignore: cast_nullable_to_non_nullable
          : createdAt as DateTime?,
    );
  }
}

extension $LoginActivityCopyWith on LoginActivity {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfLoginActivity.copyWith(...)` or `instanceOfLoginActivity.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$LoginActivityCWProxy get copyWith => _$LoginActivityCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

LoginActivity _$LoginActivityFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'LoginActivity',
      json,
      ($checkedConvert) {
        final val = LoginActivity(
          id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
          action: $checkedConvert('action', (v) => v as String?),
          ip: $checkedConvert('ip', (v) => v as String?),
          ipCurrent: $checkedConvert('ip_current', (v) => v as bool?),
          isMobile: $checkedConvert('is_mobile', (v) => v as bool?),
          device: $checkedConvert('device', (v) => v as String?),
          browser: $checkedConvert('browser', (v) => v as String?),
          platform: $checkedConvert('platform', (v) => v as String?),
          createdAt: $checkedConvert(
            'created_at',
            (v) => v == null ? null : DateTime.parse(v as String),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'ipCurrent': 'ip_current',
        'isMobile': 'is_mobile',
        'createdAt': 'created_at',
      },
    );

Map<String, dynamic> _$LoginActivityToJson(LoginActivity instance) =>
    <String, dynamic>{
      'id': ?instance.id,
      'action': ?instance.action,
      'ip': ?instance.ip,
      'ip_current': ?instance.ipCurrent,
      'is_mobile': ?instance.isMobile,
      'device': ?instance.device,
      'browser': ?instance.browser,
      'platform': ?instance.platform,
      'created_at': ?instance.createdAt?.toIso8601String(),
    };
