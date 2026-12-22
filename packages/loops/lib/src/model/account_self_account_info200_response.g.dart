// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_self_account_info200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountSelfAccountInfo200ResponseCWProxy {
  AccountSelfAccountInfo200Response data(
    AccountSelfAccountInfo200ResponseData data,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountSelfAccountInfo200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountSelfAccountInfo200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountSelfAccountInfo200Response call({
    AccountSelfAccountInfo200ResponseData data,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountSelfAccountInfo200Response.copyWith(...)` or call `instanceOfAccountSelfAccountInfo200Response.copyWith.fieldName(value)` for a single field.
class _$AccountSelfAccountInfo200ResponseCWProxyImpl
    implements _$AccountSelfAccountInfo200ResponseCWProxy {
  const _$AccountSelfAccountInfo200ResponseCWProxyImpl(this._value);

  final AccountSelfAccountInfo200Response _value;

  @override
  AccountSelfAccountInfo200Response data(
    AccountSelfAccountInfo200ResponseData data,
  ) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountSelfAccountInfo200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountSelfAccountInfo200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountSelfAccountInfo200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return AccountSelfAccountInfo200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as AccountSelfAccountInfo200ResponseData,
    );
  }
}

extension $AccountSelfAccountInfo200ResponseCopyWith
    on AccountSelfAccountInfo200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountSelfAccountInfo200Response.copyWith(...)` or `instanceOfAccountSelfAccountInfo200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountSelfAccountInfo200ResponseCWProxy get copyWith =>
      _$AccountSelfAccountInfo200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountSelfAccountInfo200Response _$AccountSelfAccountInfo200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountSelfAccountInfo200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = AccountSelfAccountInfo200Response(
    data: $checkedConvert(
      'data',
      (v) => AccountSelfAccountInfo200ResponseData.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountSelfAccountInfo200ResponseToJson(
  AccountSelfAccountInfo200Response instance,
) => <String, dynamic>{'data': instance.data.toJson()};
