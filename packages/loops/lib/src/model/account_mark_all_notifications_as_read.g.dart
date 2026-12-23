// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_mark_all_notifications_as_read.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountMarkAllNotificationsAsReadCWProxy {
  AccountMarkAllNotificationsAsRead data(List<Object> data);

  AccountMarkAllNotificationsAsRead error(
    AccountMarkAllNotificationsAsReadError error,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountMarkAllNotificationsAsRead(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountMarkAllNotificationsAsRead(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountMarkAllNotificationsAsRead call({
    List<Object> data,
    AccountMarkAllNotificationsAsReadError error,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountMarkAllNotificationsAsRead.copyWith(...)` or call `instanceOfAccountMarkAllNotificationsAsRead.copyWith.fieldName(value)` for a single field.
class _$AccountMarkAllNotificationsAsReadCWProxyImpl
    implements _$AccountMarkAllNotificationsAsReadCWProxy {
  const _$AccountMarkAllNotificationsAsReadCWProxyImpl(this._value);

  final AccountMarkAllNotificationsAsRead _value;

  @override
  AccountMarkAllNotificationsAsRead data(List<Object> data) => call(data: data);

  @override
  AccountMarkAllNotificationsAsRead error(
    AccountMarkAllNotificationsAsReadError error,
  ) => call(error: error);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountMarkAllNotificationsAsRead(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountMarkAllNotificationsAsRead(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountMarkAllNotificationsAsRead call({
    Object? data = const $CopyWithPlaceholder(),
    Object? error = const $CopyWithPlaceholder(),
  }) {
    return AccountMarkAllNotificationsAsRead(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Object>,
      error: error == const $CopyWithPlaceholder() || error == null
          ? _value.error
          // ignore: cast_nullable_to_non_nullable
          : error as AccountMarkAllNotificationsAsReadError,
    );
  }
}

extension $AccountMarkAllNotificationsAsReadCopyWith
    on AccountMarkAllNotificationsAsRead {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountMarkAllNotificationsAsRead.copyWith(...)` or `instanceOfAccountMarkAllNotificationsAsRead.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountMarkAllNotificationsAsReadCWProxy get copyWith =>
      _$AccountMarkAllNotificationsAsReadCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountMarkAllNotificationsAsRead _$AccountMarkAllNotificationsAsReadFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountMarkAllNotificationsAsRead', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = AccountMarkAllNotificationsAsRead(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) => AccountMarkAllNotificationsAsReadError.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountMarkAllNotificationsAsReadToJson(
  AccountMarkAllNotificationsAsRead instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
