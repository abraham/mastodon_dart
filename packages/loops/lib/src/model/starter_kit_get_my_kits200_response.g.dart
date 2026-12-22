// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_get_my_kits200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitGetMyKits200ResponseCWProxy {
  StarterKitGetMyKits200Response data(List<StarterKitResource> data);

  StarterKitGetMyKits200Response stats(Object? stats);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitGetMyKits200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitGetMyKits200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitGetMyKits200Response call({
    List<StarterKitResource> data,
    Object? stats,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitGetMyKits200Response.copyWith(...)` or call `instanceOfStarterKitGetMyKits200Response.copyWith.fieldName(value)` for a single field.
class _$StarterKitGetMyKits200ResponseCWProxyImpl
    implements _$StarterKitGetMyKits200ResponseCWProxy {
  const _$StarterKitGetMyKits200ResponseCWProxyImpl(this._value);

  final StarterKitGetMyKits200Response _value;

  @override
  StarterKitGetMyKits200Response data(List<StarterKitResource> data) =>
      call(data: data);

  @override
  StarterKitGetMyKits200Response stats(Object? stats) => call(stats: stats);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitGetMyKits200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitGetMyKits200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitGetMyKits200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? stats = const $CopyWithPlaceholder(),
  }) {
    return StarterKitGetMyKits200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<StarterKitResource>,
      stats: stats == const $CopyWithPlaceholder()
          ? _value.stats
          // ignore: cast_nullable_to_non_nullable
          : stats as Object?,
    );
  }
}

extension $StarterKitGetMyKits200ResponseCopyWith
    on StarterKitGetMyKits200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitGetMyKits200Response.copyWith(...)` or `instanceOfStarterKitGetMyKits200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitGetMyKits200ResponseCWProxy get copyWith =>
      _$StarterKitGetMyKits200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitGetMyKits200Response _$StarterKitGetMyKits200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitGetMyKits200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'stats']);
  final val = StarterKitGetMyKits200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => StarterKitResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    stats: $checkedConvert('stats', (v) => v),
  );
  return val;
});

Map<String, dynamic> _$StarterKitGetMyKits200ResponseToJson(
  StarterKitGetMyKits200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'stats': instance.stats,
};
