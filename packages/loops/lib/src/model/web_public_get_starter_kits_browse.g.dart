// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_starter_kits_browse.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicGetStarterKitsBrowseCWProxy {
  WebPublicGetStarterKitsBrowse data(List<StarterKitResource> data);

  WebPublicGetStarterKitsBrowse links(SearchResultResourceLinks links);

  WebPublicGetStarterKitsBrowse meta(AccountFollowersMeta meta);

  WebPublicGetStarterKitsBrowse hashtags(Object? hashtags);

  WebPublicGetStarterKitsBrowse stats(Object? stats);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetStarterKitsBrowse(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetStarterKitsBrowse(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicGetStarterKitsBrowse call({
    List<StarterKitResource> data,
    SearchResultResourceLinks links,
    AccountFollowersMeta meta,
    Object? hashtags,
    Object? stats,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicGetStarterKitsBrowse.copyWith(...)` or call `instanceOfWebPublicGetStarterKitsBrowse.copyWith.fieldName(value)` for a single field.
class _$WebPublicGetStarterKitsBrowseCWProxyImpl
    implements _$WebPublicGetStarterKitsBrowseCWProxy {
  const _$WebPublicGetStarterKitsBrowseCWProxyImpl(this._value);

  final WebPublicGetStarterKitsBrowse _value;

  @override
  WebPublicGetStarterKitsBrowse data(List<StarterKitResource> data) =>
      call(data: data);

  @override
  WebPublicGetStarterKitsBrowse links(SearchResultResourceLinks links) =>
      call(links: links);

  @override
  WebPublicGetStarterKitsBrowse meta(AccountFollowersMeta meta) =>
      call(meta: meta);

  @override
  WebPublicGetStarterKitsBrowse hashtags(Object? hashtags) =>
      call(hashtags: hashtags);

  @override
  WebPublicGetStarterKitsBrowse stats(Object? stats) => call(stats: stats);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetStarterKitsBrowse(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetStarterKitsBrowse(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicGetStarterKitsBrowse call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? hashtags = const $CopyWithPlaceholder(),
    Object? stats = const $CopyWithPlaceholder(),
  }) {
    return WebPublicGetStarterKitsBrowse(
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
      hashtags: hashtags == const $CopyWithPlaceholder()
          ? _value.hashtags
          // ignore: cast_nullable_to_non_nullable
          : hashtags as Object?,
      stats: stats == const $CopyWithPlaceholder()
          ? _value.stats
          // ignore: cast_nullable_to_non_nullable
          : stats as Object?,
    );
  }
}

extension $WebPublicGetStarterKitsBrowseCopyWith
    on WebPublicGetStarterKitsBrowse {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicGetStarterKitsBrowse.copyWith(...)` or `instanceOfWebPublicGetStarterKitsBrowse.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicGetStarterKitsBrowseCWProxy get copyWith =>
      _$WebPublicGetStarterKitsBrowseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetStarterKitsBrowse _$WebPublicGetStarterKitsBrowseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicGetStarterKitsBrowse', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = WebPublicGetStarterKitsBrowse(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => StarterKitResource.fromJson(e as Map<String, dynamic>))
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
    hashtags: $checkedConvert('hashtags', (v) => v),
    stats: $checkedConvert('stats', (v) => v),
  );
  return val;
});

Map<String, dynamic> _$WebPublicGetStarterKitsBrowseToJson(
  WebPublicGetStarterKitsBrowse instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
  'hashtags': ?instance.hashtags,
  'stats': ?instance.stats,
};
