// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_mark_all_notifications_as_read_error.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountMarkAllNotificationsAsReadErrorCWProxy {
  AccountMarkAllNotificationsAsReadError code(String code);

  AccountMarkAllNotificationsAsReadError message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountMarkAllNotificationsAsReadError(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountMarkAllNotificationsAsReadError(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountMarkAllNotificationsAsReadError call({String code, String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountMarkAllNotificationsAsReadError.copyWith(...)` or call `instanceOfAccountMarkAllNotificationsAsReadError.copyWith.fieldName(value)` for a single field.
class _$AccountMarkAllNotificationsAsReadErrorCWProxyImpl
    implements _$AccountMarkAllNotificationsAsReadErrorCWProxy {
  const _$AccountMarkAllNotificationsAsReadErrorCWProxyImpl(this._value);

  final AccountMarkAllNotificationsAsReadError _value;

  @override
  AccountMarkAllNotificationsAsReadError code(String code) => call(code: code);

  @override
  AccountMarkAllNotificationsAsReadError message(String message) =>
      call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountMarkAllNotificationsAsReadError(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountMarkAllNotificationsAsReadError(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountMarkAllNotificationsAsReadError call({
    Object? code = const $CopyWithPlaceholder(),
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return AccountMarkAllNotificationsAsReadError(
      code: code == const $CopyWithPlaceholder() || code == null
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String,
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $AccountMarkAllNotificationsAsReadErrorCopyWith
    on AccountMarkAllNotificationsAsReadError {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountMarkAllNotificationsAsReadError.copyWith(...)` or `instanceOfAccountMarkAllNotificationsAsReadError.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountMarkAllNotificationsAsReadErrorCWProxy get copyWith =>
      _$AccountMarkAllNotificationsAsReadErrorCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountMarkAllNotificationsAsReadError
_$AccountMarkAllNotificationsAsReadErrorFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountMarkAllNotificationsAsReadError', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['code', 'message']);
      final val = AccountMarkAllNotificationsAsReadError(
        code: $checkedConvert('code', (v) => v as String),
        message: $checkedConvert('message', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$AccountMarkAllNotificationsAsReadErrorToJson(
  AccountMarkAllNotificationsAsReadError instance,
) => <String, dynamic>{'code': instance.code, 'message': instance.message};
