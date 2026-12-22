// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_account_search200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitAccountSearch200ResponseCWProxy {
  StarterKitAccountSearch200Response data(List<Map<String, Object?>> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitAccountSearch200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitAccountSearch200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitAccountSearch200Response call({List<Map<String, Object?>> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitAccountSearch200Response.copyWith(...)` or call `instanceOfStarterKitAccountSearch200Response.copyWith.fieldName(value)` for a single field.
class _$StarterKitAccountSearch200ResponseCWProxyImpl
    implements _$StarterKitAccountSearch200ResponseCWProxy {
  const _$StarterKitAccountSearch200ResponseCWProxyImpl(this._value);

  final StarterKitAccountSearch200Response _value;

  @override
  StarterKitAccountSearch200Response data(List<Map<String, Object?>> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitAccountSearch200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitAccountSearch200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitAccountSearch200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return StarterKitAccountSearch200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
    );
  }
}

extension $StarterKitAccountSearch200ResponseCopyWith
    on StarterKitAccountSearch200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitAccountSearch200Response.copyWith(...)` or `instanceOfStarterKitAccountSearch200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitAccountSearch200ResponseCWProxy get copyWith =>
      _$StarterKitAccountSearch200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitAccountSearch200Response _$StarterKitAccountSearch200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitAccountSearch200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = StarterKitAccountSearch200Response(
    data: $checkedConvert(
      'data',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitAccountSearch200ResponseToJson(
  StarterKitAccountSearch200Response instance,
) => <String, dynamic>{'data': instance.data};
