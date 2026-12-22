// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_mark_notification_as_read200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountMarkNotificationAsRead200ResponseCWProxy {
  AccountMarkNotificationAsRead200Response data(NotificationResource data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountMarkNotificationAsRead200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountMarkNotificationAsRead200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountMarkNotificationAsRead200Response call({NotificationResource data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountMarkNotificationAsRead200Response.copyWith(...)` or call `instanceOfAccountMarkNotificationAsRead200Response.copyWith.fieldName(value)` for a single field.
class _$AccountMarkNotificationAsRead200ResponseCWProxyImpl
    implements _$AccountMarkNotificationAsRead200ResponseCWProxy {
  const _$AccountMarkNotificationAsRead200ResponseCWProxyImpl(this._value);

  final AccountMarkNotificationAsRead200Response _value;

  @override
  AccountMarkNotificationAsRead200Response data(NotificationResource data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountMarkNotificationAsRead200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountMarkNotificationAsRead200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountMarkNotificationAsRead200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return AccountMarkNotificationAsRead200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as NotificationResource,
    );
  }
}

extension $AccountMarkNotificationAsRead200ResponseCopyWith
    on AccountMarkNotificationAsRead200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountMarkNotificationAsRead200Response.copyWith(...)` or `instanceOfAccountMarkNotificationAsRead200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountMarkNotificationAsRead200ResponseCWProxy get copyWith =>
      _$AccountMarkNotificationAsRead200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountMarkNotificationAsRead200Response
_$AccountMarkNotificationAsRead200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountMarkNotificationAsRead200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = AccountMarkNotificationAsRead200Response(
        data: $checkedConvert(
          'data',
          (v) => NotificationResource.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountMarkNotificationAsRead200ResponseToJson(
  AccountMarkNotificationAsRead200Response instance,
) => <String, dynamic>{'data': instance.data.toJson()};
