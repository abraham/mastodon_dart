// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_get_system_notification200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountGetSystemNotification200ResponseCWProxy {
  AccountGetSystemNotification200Response data(String data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountGetSystemNotification200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountGetSystemNotification200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountGetSystemNotification200Response call({String data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountGetSystemNotification200Response.copyWith(...)` or call `instanceOfAccountGetSystemNotification200Response.copyWith.fieldName(value)` for a single field.
class _$AccountGetSystemNotification200ResponseCWProxyImpl
    implements _$AccountGetSystemNotification200ResponseCWProxy {
  const _$AccountGetSystemNotification200ResponseCWProxyImpl(this._value);

  final AccountGetSystemNotification200Response _value;

  @override
  AccountGetSystemNotification200Response data(String data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountGetSystemNotification200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountGetSystemNotification200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountGetSystemNotification200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return AccountGetSystemNotification200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as String,
    );
  }
}

extension $AccountGetSystemNotification200ResponseCopyWith
    on AccountGetSystemNotification200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountGetSystemNotification200Response.copyWith(...)` or `instanceOfAccountGetSystemNotification200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountGetSystemNotification200ResponseCWProxy get copyWith =>
      _$AccountGetSystemNotification200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountGetSystemNotification200Response
_$AccountGetSystemNotification200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountGetSystemNotification200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = AccountGetSystemNotification200Response(
        data: $checkedConvert('data', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$AccountGetSystemNotification200ResponseToJson(
  AccountGetSystemNotification200Response instance,
) => <String, dynamic>{'data': instance.data};
