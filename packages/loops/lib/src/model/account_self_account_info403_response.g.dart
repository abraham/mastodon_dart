// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_self_account_info403_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountSelfAccountInfo403ResponseCWProxy {
  AccountSelfAccountInfo403Response data(List<Object> data);

  AccountSelfAccountInfo403Response error(
    AccountSelfAccountInfo403ResponseError error,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountSelfAccountInfo403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountSelfAccountInfo403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountSelfAccountInfo403Response call({
    List<Object> data,
    AccountSelfAccountInfo403ResponseError error,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountSelfAccountInfo403Response.copyWith(...)` or call `instanceOfAccountSelfAccountInfo403Response.copyWith.fieldName(value)` for a single field.
class _$AccountSelfAccountInfo403ResponseCWProxyImpl
    implements _$AccountSelfAccountInfo403ResponseCWProxy {
  const _$AccountSelfAccountInfo403ResponseCWProxyImpl(this._value);

  final AccountSelfAccountInfo403Response _value;

  @override
  AccountSelfAccountInfo403Response data(List<Object> data) => call(data: data);

  @override
  AccountSelfAccountInfo403Response error(
    AccountSelfAccountInfo403ResponseError error,
  ) => call(error: error);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountSelfAccountInfo403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountSelfAccountInfo403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountSelfAccountInfo403Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? error = const $CopyWithPlaceholder(),
  }) {
    return AccountSelfAccountInfo403Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Object>,
      error: error == const $CopyWithPlaceholder() || error == null
          ? _value.error
          // ignore: cast_nullable_to_non_nullable
          : error as AccountSelfAccountInfo403ResponseError,
    );
  }
}

extension $AccountSelfAccountInfo403ResponseCopyWith
    on AccountSelfAccountInfo403Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountSelfAccountInfo403Response.copyWith(...)` or `instanceOfAccountSelfAccountInfo403Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountSelfAccountInfo403ResponseCWProxy get copyWith =>
      _$AccountSelfAccountInfo403ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountSelfAccountInfo403Response _$AccountSelfAccountInfo403ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountSelfAccountInfo403Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = AccountSelfAccountInfo403Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) => AccountSelfAccountInfo403ResponseError.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountSelfAccountInfo403ResponseToJson(
  AccountSelfAccountInfo403Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
