// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_store200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitStore200ResponseCWProxy {
  StarterKitStore200Response data(StarterKitResource data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitStore200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitStore200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitStore200Response call({StarterKitResource data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitStore200Response.copyWith(...)` or call `instanceOfStarterKitStore200Response.copyWith.fieldName(value)` for a single field.
class _$StarterKitStore200ResponseCWProxyImpl
    implements _$StarterKitStore200ResponseCWProxy {
  const _$StarterKitStore200ResponseCWProxyImpl(this._value);

  final StarterKitStore200Response _value;

  @override
  StarterKitStore200Response data(StarterKitResource data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitStore200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitStore200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitStore200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return StarterKitStore200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as StarterKitResource,
    );
  }
}

extension $StarterKitStore200ResponseCopyWith on StarterKitStore200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitStore200Response.copyWith(...)` or `instanceOfStarterKitStore200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitStore200ResponseCWProxy get copyWith =>
      _$StarterKitStore200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitStore200Response _$StarterKitStore200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitStore200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = StarterKitStore200Response(
    data: $checkedConvert(
      'data',
      (v) => StarterKitResource.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$StarterKitStore200ResponseToJson(
  StarterKitStore200Response instance,
) => <String, dynamic>{'data': instance.data.toJson()};
