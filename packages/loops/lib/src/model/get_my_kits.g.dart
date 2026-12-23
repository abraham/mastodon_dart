// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_my_kits.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetMyKitsCWProxy {
  GetMyKits data(List<StarterKitResource> data);

  GetMyKits stats(Object? stats);

  GetMyKits links(PageLinks links);

  GetMyKits meta(PageMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetMyKits(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetMyKits(...).copyWith(id: 12, name: "My name")
  /// ```
  GetMyKits call({
    List<StarterKitResource> data,
    Object? stats,
    PageLinks links,
    PageMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfGetMyKits.copyWith(...)` or call `instanceOfGetMyKits.copyWith.fieldName(value)` for a single field.
class _$GetMyKitsCWProxyImpl implements _$GetMyKitsCWProxy {
  const _$GetMyKitsCWProxyImpl(this._value);

  final GetMyKits _value;

  @override
  GetMyKits data(List<StarterKitResource> data) => call(data: data);

  @override
  GetMyKits stats(Object? stats) => call(stats: stats);

  @override
  GetMyKits links(PageLinks links) => call(links: links);

  @override
  GetMyKits meta(PageMeta meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetMyKits(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetMyKits(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  GetMyKits call({
    Object? data = const $CopyWithPlaceholder(),
    Object? stats = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetMyKits(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<StarterKitResource>,
      stats: stats == const $CopyWithPlaceholder()
          ? _value.stats
          // ignore: cast_nullable_to_non_nullable
          : stats as Object?,
      links: links == const $CopyWithPlaceholder() || links == null
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as PageLinks,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as PageMeta,
    );
  }
}

extension $GetMyKitsCopyWith on GetMyKits {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfGetMyKits.copyWith(...)` or `instanceOfGetMyKits.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetMyKitsCWProxy get copyWith => _$GetMyKitsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetMyKits _$GetMyKitsFromJson(Map<String, dynamic> json) => $checkedCreate(
  'GetMyKits',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['data', 'stats', 'links', 'meta']);
    final val = GetMyKits(
      data: $checkedConvert(
        'data',
        (v) => (v as List<dynamic>)
            .map((e) => StarterKitResource.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      stats: $checkedConvert('stats', (v) => v),
      links: $checkedConvert(
        'links',
        (v) => PageLinks.fromJson(v as Map<String, dynamic>),
      ),
      meta: $checkedConvert(
        'meta',
        (v) => PageMeta.fromJson(v as Map<String, dynamic>),
      ),
    );
    return val;
  },
);

Map<String, dynamic> _$GetMyKitsToJson(GetMyKits instance) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'stats': instance.stats,
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
