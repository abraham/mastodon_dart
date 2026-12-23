// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_my_kits200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetMyKits200ResponseCWProxy {
  GetMyKits200Response data(List<StarterKitResource> data);

  GetMyKits200Response stats(Object? stats);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetMyKits200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetMyKits200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  GetMyKits200Response call({List<StarterKitResource> data, Object? stats});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfGetMyKits200Response.copyWith(...)` or call `instanceOfGetMyKits200Response.copyWith.fieldName(value)` for a single field.
class _$GetMyKits200ResponseCWProxyImpl
    implements _$GetMyKits200ResponseCWProxy {
  const _$GetMyKits200ResponseCWProxyImpl(this._value);

  final GetMyKits200Response _value;

  @override
  GetMyKits200Response data(List<StarterKitResource> data) => call(data: data);

  @override
  GetMyKits200Response stats(Object? stats) => call(stats: stats);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetMyKits200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetMyKits200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  GetMyKits200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? stats = const $CopyWithPlaceholder(),
  }) {
    return GetMyKits200Response(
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

extension $GetMyKits200ResponseCopyWith on GetMyKits200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfGetMyKits200Response.copyWith(...)` or `instanceOfGetMyKits200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetMyKits200ResponseCWProxy get copyWith =>
      _$GetMyKits200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetMyKits200Response _$GetMyKits200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetMyKits200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'stats']);
  final val = GetMyKits200Response(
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

Map<String, dynamic> _$GetMyKits200ResponseToJson(
  GetMyKits200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'stats': instance.stats,
};
