// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'self_account_info403_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SelfAccountInfo403ResponseCWProxy {
  SelfAccountInfo403Response data(List<Object> data);

  SelfAccountInfo403Response error(SelfAccountInfo403ResponseError error);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SelfAccountInfo403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SelfAccountInfo403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  SelfAccountInfo403Response call({
    List<Object> data,
    SelfAccountInfo403ResponseError error,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSelfAccountInfo403Response.copyWith(...)` or call `instanceOfSelfAccountInfo403Response.copyWith.fieldName(value)` for a single field.
class _$SelfAccountInfo403ResponseCWProxyImpl
    implements _$SelfAccountInfo403ResponseCWProxy {
  const _$SelfAccountInfo403ResponseCWProxyImpl(this._value);

  final SelfAccountInfo403Response _value;

  @override
  SelfAccountInfo403Response data(List<Object> data) => call(data: data);

  @override
  SelfAccountInfo403Response error(SelfAccountInfo403ResponseError error) =>
      call(error: error);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SelfAccountInfo403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SelfAccountInfo403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SelfAccountInfo403Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? error = const $CopyWithPlaceholder(),
  }) {
    return SelfAccountInfo403Response(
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

extension $SelfAccountInfo403ResponseCopyWith on SelfAccountInfo403Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSelfAccountInfo403Response.copyWith(...)` or `instanceOfSelfAccountInfo403Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SelfAccountInfo403ResponseCWProxy get copyWith =>
      _$SelfAccountInfo403ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SelfAccountInfo403Response _$SelfAccountInfo403ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SelfAccountInfo403Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = SelfAccountInfo403Response(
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

Map<String, dynamic> _$SelfAccountInfo403ResponseToJson(
  SelfAccountInfo403Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
