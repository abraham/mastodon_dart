// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_get_account_info404_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountGetAccountInfo404ResponseCWProxy {
  AccountGetAccountInfo404Response data(List<Object> data);

  AccountGetAccountInfo404Response error(
    AccountSelfAccountInfo403ResponseError error,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountGetAccountInfo404Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountGetAccountInfo404Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountGetAccountInfo404Response call({
    List<Object> data,
    AccountSelfAccountInfo403ResponseError error,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountGetAccountInfo404Response.copyWith(...)` or call `instanceOfAccountGetAccountInfo404Response.copyWith.fieldName(value)` for a single field.
class _$AccountGetAccountInfo404ResponseCWProxyImpl
    implements _$AccountGetAccountInfo404ResponseCWProxy {
  const _$AccountGetAccountInfo404ResponseCWProxyImpl(this._value);

  final AccountGetAccountInfo404Response _value;

  @override
  AccountGetAccountInfo404Response data(List<Object> data) => call(data: data);

  @override
  AccountGetAccountInfo404Response error(
    AccountSelfAccountInfo403ResponseError error,
  ) => call(error: error);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountGetAccountInfo404Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountGetAccountInfo404Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountGetAccountInfo404Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? error = const $CopyWithPlaceholder(),
  }) {
    return AccountGetAccountInfo404Response(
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

extension $AccountGetAccountInfo404ResponseCopyWith
    on AccountGetAccountInfo404Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountGetAccountInfo404Response.copyWith(...)` or `instanceOfAccountGetAccountInfo404Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountGetAccountInfo404ResponseCWProxy get copyWith =>
      _$AccountGetAccountInfo404ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountGetAccountInfo404Response _$AccountGetAccountInfo404ResponseFromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('AccountGetAccountInfo404Response', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'error']);
      final val = AccountGetAccountInfo404Response(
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

Map<String, dynamic> _$AccountGetAccountInfo404ResponseToJson(
  AccountGetAccountInfo404Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
