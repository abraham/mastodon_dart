// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_mark_all_notifications_as_read200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountMarkAllNotificationsAsRead200ResponseCWProxy {
  AccountMarkAllNotificationsAsRead200Response data(List<Object> data);

  AccountMarkAllNotificationsAsRead200Response error(
    AccountMarkAllNotificationsAsRead200ResponseError error,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountMarkAllNotificationsAsRead200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountMarkAllNotificationsAsRead200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountMarkAllNotificationsAsRead200Response call({
    List<Object> data,
    AccountMarkAllNotificationsAsRead200ResponseError error,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountMarkAllNotificationsAsRead200Response.copyWith(...)` or call `instanceOfAccountMarkAllNotificationsAsRead200Response.copyWith.fieldName(value)` for a single field.
class _$AccountMarkAllNotificationsAsRead200ResponseCWProxyImpl
    implements _$AccountMarkAllNotificationsAsRead200ResponseCWProxy {
  const _$AccountMarkAllNotificationsAsRead200ResponseCWProxyImpl(this._value);

  final AccountMarkAllNotificationsAsRead200Response _value;

  @override
  AccountMarkAllNotificationsAsRead200Response data(List<Object> data) =>
      call(data: data);

  @override
  AccountMarkAllNotificationsAsRead200Response error(
    AccountMarkAllNotificationsAsRead200ResponseError error,
  ) => call(error: error);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountMarkAllNotificationsAsRead200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountMarkAllNotificationsAsRead200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountMarkAllNotificationsAsRead200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? error = const $CopyWithPlaceholder(),
  }) {
    return AccountMarkAllNotificationsAsRead200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Object>,
      error: error == const $CopyWithPlaceholder() || error == null
          ? _value.error
          // ignore: cast_nullable_to_non_nullable
          : error as AccountMarkAllNotificationsAsRead200ResponseError,
    );
  }
}

extension $AccountMarkAllNotificationsAsRead200ResponseCopyWith
    on AccountMarkAllNotificationsAsRead200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountMarkAllNotificationsAsRead200Response.copyWith(...)` or `instanceOfAccountMarkAllNotificationsAsRead200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountMarkAllNotificationsAsRead200ResponseCWProxy get copyWith =>
      _$AccountMarkAllNotificationsAsRead200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountMarkAllNotificationsAsRead200Response
_$AccountMarkAllNotificationsAsRead200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountMarkAllNotificationsAsRead200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = AccountMarkAllNotificationsAsRead200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) => AccountMarkAllNotificationsAsRead200ResponseError.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountMarkAllNotificationsAsRead200ResponseToJson(
  AccountMarkAllNotificationsAsRead200Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
