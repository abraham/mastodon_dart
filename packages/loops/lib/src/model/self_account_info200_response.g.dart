// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'self_account_info200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SelfAccountInfo200ResponseCWProxy {
  SelfAccountInfo200Response data(SelfAccountInfo200ResponseData data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SelfAccountInfo200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SelfAccountInfo200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  SelfAccountInfo200Response call({SelfAccountInfo200ResponseData data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSelfAccountInfo200Response.copyWith(...)` or call `instanceOfSelfAccountInfo200Response.copyWith.fieldName(value)` for a single field.
class _$SelfAccountInfo200ResponseCWProxyImpl
    implements _$SelfAccountInfo200ResponseCWProxy {
  const _$SelfAccountInfo200ResponseCWProxyImpl(this._value);

  final SelfAccountInfo200Response _value;

  @override
  SelfAccountInfo200Response data(SelfAccountInfo200ResponseData data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SelfAccountInfo200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SelfAccountInfo200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SelfAccountInfo200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return SelfAccountInfo200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as SelfAccountInfo200ResponseData,
    );
  }
}

extension $SelfAccountInfo200ResponseCopyWith on SelfAccountInfo200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSelfAccountInfo200Response.copyWith(...)` or `instanceOfSelfAccountInfo200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SelfAccountInfo200ResponseCWProxy get copyWith =>
      _$SelfAccountInfo200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SelfAccountInfo200Response _$SelfAccountInfo200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SelfAccountInfo200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = SelfAccountInfo200Response(
    data: $checkedConvert(
      'data',
      (v) => SelfAccountInfo200ResponseData.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$SelfAccountInfo200ResponseToJson(
  SelfAccountInfo200Response instance,
) => <String, dynamic>{'data': instance.data.toJson()};
