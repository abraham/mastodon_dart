// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_get_system_notification.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountGetSystemNotificationCWProxy {
  AccountGetSystemNotification data(String data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountGetSystemNotification(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountGetSystemNotification(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountGetSystemNotification call({String data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountGetSystemNotification.copyWith(...)` or call `instanceOfAccountGetSystemNotification.copyWith.fieldName(value)` for a single field.
class _$AccountGetSystemNotificationCWProxyImpl
    implements _$AccountGetSystemNotificationCWProxy {
  const _$AccountGetSystemNotificationCWProxyImpl(this._value);

  final AccountGetSystemNotification _value;

  @override
  AccountGetSystemNotification data(String data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountGetSystemNotification(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountGetSystemNotification(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountGetSystemNotification call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return AccountGetSystemNotification(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as String,
    );
  }
}

extension $AccountGetSystemNotificationCopyWith
    on AccountGetSystemNotification {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountGetSystemNotification.copyWith(...)` or `instanceOfAccountGetSystemNotification.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountGetSystemNotificationCWProxy get copyWith =>
      _$AccountGetSystemNotificationCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountGetSystemNotification _$AccountGetSystemNotificationFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountGetSystemNotification', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = AccountGetSystemNotification(
    data: $checkedConvert('data', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$AccountGetSystemNotificationToJson(
  AccountGetSystemNotification instance,
) => <String, dynamic>{'data': instance.data};
