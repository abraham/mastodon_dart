// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_kits_by_hashtag.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicGetKitsByHashtagCWProxy {
  WebPublicGetKitsByHashtag data(List<StarterKitResource> data);

  WebPublicGetKitsByHashtag links(SearchResultResourceLinks links);

  WebPublicGetKitsByHashtag meta(AccountFollowersMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetKitsByHashtag(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetKitsByHashtag(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicGetKitsByHashtag call({
    List<StarterKitResource> data,
    SearchResultResourceLinks links,
    AccountFollowersMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicGetKitsByHashtag.copyWith(...)` or call `instanceOfWebPublicGetKitsByHashtag.copyWith.fieldName(value)` for a single field.
class _$WebPublicGetKitsByHashtagCWProxyImpl
    implements _$WebPublicGetKitsByHashtagCWProxy {
  const _$WebPublicGetKitsByHashtagCWProxyImpl(this._value);

  final WebPublicGetKitsByHashtag _value;

  @override
  WebPublicGetKitsByHashtag data(List<StarterKitResource> data) =>
      call(data: data);

  @override
  WebPublicGetKitsByHashtag links(SearchResultResourceLinks links) =>
      call(links: links);

  @override
  WebPublicGetKitsByHashtag meta(AccountFollowersMeta meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetKitsByHashtag(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetKitsByHashtag(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicGetKitsByHashtag call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return WebPublicGetKitsByHashtag(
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
    );
  }
}

extension $WebPublicGetKitsByHashtagCopyWith on WebPublicGetKitsByHashtag {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicGetKitsByHashtag.copyWith(...)` or `instanceOfWebPublicGetKitsByHashtag.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicGetKitsByHashtagCWProxy get copyWith =>
      _$WebPublicGetKitsByHashtagCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetKitsByHashtag _$WebPublicGetKitsByHashtagFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicGetKitsByHashtag', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = WebPublicGetKitsByHashtag(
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
  );
  return val;
});

Map<String, dynamic> _$WebPublicGetKitsByHashtagToJson(
  WebPublicGetKitsByHashtag instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
