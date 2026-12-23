// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_mark_notification_as_read.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountMarkNotificationAsReadCWProxy {
  AccountMarkNotificationAsRead data(NotificationResource data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountMarkNotificationAsRead(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountMarkNotificationAsRead(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountMarkNotificationAsRead call({NotificationResource data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountMarkNotificationAsRead.copyWith(...)` or call `instanceOfAccountMarkNotificationAsRead.copyWith.fieldName(value)` for a single field.
class _$AccountMarkNotificationAsReadCWProxyImpl
    implements _$AccountMarkNotificationAsReadCWProxy {
  const _$AccountMarkNotificationAsReadCWProxyImpl(this._value);

  final AccountMarkNotificationAsRead _value;

  @override
  AccountMarkNotificationAsRead data(NotificationResource data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountMarkNotificationAsRead(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountMarkNotificationAsRead(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountMarkNotificationAsRead call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return AccountMarkNotificationAsRead(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as NotificationResource,
    );
  }
}

extension $AccountMarkNotificationAsReadCopyWith
    on AccountMarkNotificationAsRead {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountMarkNotificationAsRead.copyWith(...)` or `instanceOfAccountMarkNotificationAsRead.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountMarkNotificationAsReadCWProxy get copyWith =>
      _$AccountMarkNotificationAsReadCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountMarkNotificationAsRead _$AccountMarkNotificationAsReadFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountMarkNotificationAsRead', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = AccountMarkNotificationAsRead(
    data: $checkedConvert(
      'data',
      (v) => NotificationResource.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountMarkNotificationAsReadToJson(
  AccountMarkNotificationAsRead instance,
) => <String, dynamic>{'data': instance.data.toJson()};
