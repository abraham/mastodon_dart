// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_joined_kits.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetJoinedKitsCWProxy {
  GetJoinedKits data(List<StarterKitResource> data);

  GetJoinedKits stats(Object? stats);

  GetJoinedKits links(PageLinks links);

  GetJoinedKits meta(PageMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetJoinedKits(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetJoinedKits(...).copyWith(id: 12, name: "My name")
  /// ```
  GetJoinedKits call({
    List<StarterKitResource> data,
    Object? stats,
    PageLinks links,
    PageMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfGetJoinedKits.copyWith(...)` or call `instanceOfGetJoinedKits.copyWith.fieldName(value)` for a single field.
class _$GetJoinedKitsCWProxyImpl implements _$GetJoinedKitsCWProxy {
  const _$GetJoinedKitsCWProxyImpl(this._value);

  final GetJoinedKits _value;

  @override
  GetJoinedKits data(List<StarterKitResource> data) => call(data: data);

  @override
  GetJoinedKits stats(Object? stats) => call(stats: stats);

  @override
  GetJoinedKits links(PageLinks links) => call(links: links);

  @override
  GetJoinedKits meta(PageMeta meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetJoinedKits(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetJoinedKits(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  GetJoinedKits call({
    Object? data = const $CopyWithPlaceholder(),
    Object? stats = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetJoinedKits(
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

extension $GetJoinedKitsCopyWith on GetJoinedKits {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfGetJoinedKits.copyWith(...)` or `instanceOfGetJoinedKits.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetJoinedKitsCWProxy get copyWith => _$GetJoinedKitsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetJoinedKits _$GetJoinedKitsFromJson(Map<String, dynamic> json) =>
    $checkedCreate('GetJoinedKits', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'stats', 'links', 'meta']);
      final val = GetJoinedKits(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) => StarterKitResource.fromJson(e as Map<String, dynamic>),
              )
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
    });

Map<String, dynamic> _$GetJoinedKitsToJson(GetJoinedKits instance) =>
    <String, dynamic>{
      'data': instance.data.map((e) => e.toJson()).toList(),
      'stats': instance.stats,
      'links': instance.links.toJson(),
      'meta': instance.meta.toJson(),
    };
