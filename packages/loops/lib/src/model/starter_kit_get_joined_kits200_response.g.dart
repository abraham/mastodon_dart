// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_get_joined_kits200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitGetJoinedKits200ResponseCWProxy {
  StarterKitGetJoinedKits200Response data(List<StarterKitResource> data);

  StarterKitGetJoinedKits200Response links(
    AccountAccountFollowers200ResponseLinks links,
  );

  StarterKitGetJoinedKits200Response meta(
    AccountAccountFollowers200ResponseMeta meta,
  );

  StarterKitGetJoinedKits200Response stats(Object? stats);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitGetJoinedKits200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitGetJoinedKits200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitGetJoinedKits200Response call({
    List<StarterKitResource> data,
    AccountAccountFollowers200ResponseLinks links,
    AccountAccountFollowers200ResponseMeta meta,
    Object? stats,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitGetJoinedKits200Response.copyWith(...)` or call `instanceOfStarterKitGetJoinedKits200Response.copyWith.fieldName(value)` for a single field.
class _$StarterKitGetJoinedKits200ResponseCWProxyImpl
    implements _$StarterKitGetJoinedKits200ResponseCWProxy {
  const _$StarterKitGetJoinedKits200ResponseCWProxyImpl(this._value);

  final StarterKitGetJoinedKits200Response _value;

  @override
  StarterKitGetJoinedKits200Response data(List<StarterKitResource> data) =>
      call(data: data);

  @override
  StarterKitGetJoinedKits200Response links(
    AccountAccountFollowers200ResponseLinks links,
  ) => call(links: links);

  @override
  StarterKitGetJoinedKits200Response meta(
    AccountAccountFollowers200ResponseMeta meta,
  ) => call(meta: meta);

  @override
  StarterKitGetJoinedKits200Response stats(Object? stats) => call(stats: stats);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitGetJoinedKits200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitGetJoinedKits200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitGetJoinedKits200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? stats = const $CopyWithPlaceholder(),
  }) {
    return StarterKitGetJoinedKits200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<StarterKitResource>,
      links: links == const $CopyWithPlaceholder() || links == null
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as AccountAccountFollowers200ResponseLinks,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as AccountAccountFollowers200ResponseMeta,
      stats: stats == const $CopyWithPlaceholder()
          ? _value.stats
          // ignore: cast_nullable_to_non_nullable
          : stats as Object?,
    );
  }
}

extension $StarterKitGetJoinedKits200ResponseCopyWith
    on StarterKitGetJoinedKits200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitGetJoinedKits200Response.copyWith(...)` or `instanceOfStarterKitGetJoinedKits200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitGetJoinedKits200ResponseCWProxy get copyWith =>
      _$StarterKitGetJoinedKits200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitGetJoinedKits200Response _$StarterKitGetJoinedKits200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitGetJoinedKits200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta', 'stats']);
  final val = StarterKitGetJoinedKits200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => StarterKitResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    links: $checkedConvert(
      'links',
      (v) => AccountAccountFollowers200ResponseLinks.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => AccountAccountFollowers200ResponseMeta.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    stats: $checkedConvert('stats', (v) => v),
  );
  return val;
});

Map<String, dynamic> _$StarterKitGetJoinedKits200ResponseToJson(
  StarterKitGetJoinedKits200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
  'stats': instance.stats,
};
