// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_mark_all_notifications_as_read200_response_error.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountMarkAllNotificationsAsRead200ResponseErrorCWProxy {
  AccountMarkAllNotificationsAsRead200ResponseError code(String code);

  AccountMarkAllNotificationsAsRead200ResponseError message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountMarkAllNotificationsAsRead200ResponseError(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountMarkAllNotificationsAsRead200ResponseError(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountMarkAllNotificationsAsRead200ResponseError call({
    String code,
    String message,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountMarkAllNotificationsAsRead200ResponseError.copyWith(...)` or call `instanceOfAccountMarkAllNotificationsAsRead200ResponseError.copyWith.fieldName(value)` for a single field.
class _$AccountMarkAllNotificationsAsRead200ResponseErrorCWProxyImpl
    implements _$AccountMarkAllNotificationsAsRead200ResponseErrorCWProxy {
  const _$AccountMarkAllNotificationsAsRead200ResponseErrorCWProxyImpl(
    this._value,
  );

  final AccountMarkAllNotificationsAsRead200ResponseError _value;

  @override
  AccountMarkAllNotificationsAsRead200ResponseError code(String code) =>
      call(code: code);

  @override
  AccountMarkAllNotificationsAsRead200ResponseError message(String message) =>
      call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountMarkAllNotificationsAsRead200ResponseError(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountMarkAllNotificationsAsRead200ResponseError(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountMarkAllNotificationsAsRead200ResponseError call({
    Object? code = const $CopyWithPlaceholder(),
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return AccountMarkAllNotificationsAsRead200ResponseError(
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

extension $AccountMarkAllNotificationsAsRead200ResponseErrorCopyWith
    on AccountMarkAllNotificationsAsRead200ResponseError {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountMarkAllNotificationsAsRead200ResponseError.copyWith(...)` or `instanceOfAccountMarkAllNotificationsAsRead200ResponseError.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountMarkAllNotificationsAsRead200ResponseErrorCWProxy get copyWith =>
      _$AccountMarkAllNotificationsAsRead200ResponseErrorCWProxyImpl(this);
}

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
