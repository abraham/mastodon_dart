// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_joined_kits.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetJoinedKitsCWProxy {
  GetJoinedKits data(List<StarterKitResource> data);

  GetJoinedKits links(SearchResultResourceLinks links);

  GetJoinedKits meta(AccountFollowersMeta meta);

  GetJoinedKits stats(Object? stats);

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
    SearchResultResourceLinks links,
    AccountFollowersMeta meta,
    Object? stats,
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
  GetJoinedKits links(SearchResultResourceLinks links) => call(links: links);

  @override
  GetJoinedKits meta(AccountFollowersMeta meta) => call(meta: meta);

  @override
  GetJoinedKits stats(Object? stats) => call(stats: stats);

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
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? stats = const $CopyWithPlaceholder(),
  }) {
    return GetJoinedKits(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<StarterKitResource>,
      links: links == const $CopyWithPlaceholder() || links == null
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as SearchResultResourceLinks,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as AccountFollowersMeta,
      stats: stats == const $CopyWithPlaceholder()
          ? _value.stats
          // ignore: cast_nullable_to_non_nullable
          : stats as Object?,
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
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta', 'stats']);
      final val = GetJoinedKits(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) => StarterKitResource.fromJson(e as Map<String, dynamic>),
              )
              .toList(),
        ),
        links: $checkedConvert(
          'links',
          (v) => SearchResultResourceLinks.fromJson(v as Map<String, dynamic>),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => AccountFollowersMeta.fromJson(v as Map<String, dynamic>),
        ),
        stats: $checkedConvert('stats', (v) => v),
      );
      return val;
    });

Map<String, dynamic> _$GetJoinedKitsToJson(GetJoinedKits instance) =>
    <String, dynamic>{
      'data': instance.data.map((e) => e.toJson()).toList(),
      'links': instance.links.toJson(),
      'meta': instance.meta.toJson(),
      'stats': instance.stats,
    };
