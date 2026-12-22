// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_notifications200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountNotifications200ResponseCWProxy {
  AccountNotifications200Response data(List<NotificationResource> data);

  AccountNotifications200Response meta(
    AccountNotifications200ResponseMeta? meta,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountNotifications200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountNotifications200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountNotifications200Response call({
    List<NotificationResource> data,
    AccountNotifications200ResponseMeta? meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountNotifications200Response.copyWith(...)` or call `instanceOfAccountNotifications200Response.copyWith.fieldName(value)` for a single field.
class _$AccountNotifications200ResponseCWProxyImpl
    implements _$AccountNotifications200ResponseCWProxy {
  const _$AccountNotifications200ResponseCWProxyImpl(this._value);

  final AccountNotifications200Response _value;

  @override
  AccountNotifications200Response data(List<NotificationResource> data) =>
      call(data: data);

  @override
  AccountNotifications200Response meta(
    AccountNotifications200ResponseMeta? meta,
  ) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountNotifications200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountNotifications200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountNotifications200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return AccountNotifications200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<NotificationResource>,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as AccountNotifications200ResponseMeta?,
    );
  }
}

extension $AccountNotifications200ResponseCopyWith
    on AccountNotifications200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountNotifications200Response.copyWith(...)` or `instanceOfAccountNotifications200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountNotifications200ResponseCWProxy get copyWith =>
      _$AccountNotifications200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountNotifications200Response _$AccountNotifications200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountNotifications200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = AccountNotifications200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => NotificationResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => v == null
          ? null
          : AccountNotifications200ResponseMeta.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountNotifications200ResponseToJson(
  AccountNotifications200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': ?instance.meta?.toJson(),
};
