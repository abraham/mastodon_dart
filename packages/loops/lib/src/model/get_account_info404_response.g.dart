// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_account_info404_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetAccountInfo404ResponseCWProxy {
  GetAccountInfo404Response data(List<Object> data);

  GetAccountInfo404Response error(SelfAccountInfo403ResponseError error);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetAccountInfo404Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetAccountInfo404Response(...).copyWith(id: 12, name: "My name")
  /// ```
  GetAccountInfo404Response call({
    List<Object> data,
    SelfAccountInfo403ResponseError error,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfGetAccountInfo404Response.copyWith(...)` or call `instanceOfGetAccountInfo404Response.copyWith.fieldName(value)` for a single field.
class _$GetAccountInfo404ResponseCWProxyImpl
    implements _$GetAccountInfo404ResponseCWProxy {
  const _$GetAccountInfo404ResponseCWProxyImpl(this._value);

  final GetAccountInfo404Response _value;

  @override
  GetAccountInfo404Response data(List<Object> data) => call(data: data);

  @override
  GetAccountInfo404Response error(SelfAccountInfo403ResponseError error) =>
      call(error: error);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetAccountInfo404Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetAccountInfo404Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  GetAccountInfo404Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? error = const $CopyWithPlaceholder(),
  }) {
    return GetAccountInfo404Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Object>,
      error: error == const $CopyWithPlaceholder() || error == null
          ? _value.error
          // ignore: cast_nullable_to_non_nullable
          : error as SelfAccountInfo403ResponseError,
    );
  }
}

extension $GetAccountInfo404ResponseCopyWith on GetAccountInfo404Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfGetAccountInfo404Response.copyWith(...)` or `instanceOfGetAccountInfo404Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetAccountInfo404ResponseCWProxy get copyWith =>
      _$GetAccountInfo404ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetAccountInfo404Response _$GetAccountInfo404ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetAccountInfo404Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = GetAccountInfo404Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) =>
          SelfAccountInfo403ResponseError.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetAccountInfo404ResponseToJson(
  GetAccountInfo404Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
