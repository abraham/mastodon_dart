// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_hashtag_search.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitHashtagSearchCWProxy {
  StarterKitHashtagSearch data(List<HashtagResource> data);

  StarterKitHashtagSearch links(SearchResultResourceLinks links);

  StarterKitHashtagSearch meta(AccountFollowersMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitHashtagSearch(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitHashtagSearch(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitHashtagSearch call({
    List<HashtagResource> data,
    SearchResultResourceLinks links,
    AccountFollowersMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitHashtagSearch.copyWith(...)` or call `instanceOfStarterKitHashtagSearch.copyWith.fieldName(value)` for a single field.
class _$StarterKitHashtagSearchCWProxyImpl
    implements _$StarterKitHashtagSearchCWProxy {
  const _$StarterKitHashtagSearchCWProxyImpl(this._value);

  final StarterKitHashtagSearch _value;

  @override
  StarterKitHashtagSearch data(List<HashtagResource> data) => call(data: data);

  @override
  StarterKitHashtagSearch links(SearchResultResourceLinks links) =>
      call(links: links);

  @override
  StarterKitHashtagSearch meta(AccountFollowersMeta meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitHashtagSearch(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitHashtagSearch(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitHashtagSearch call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return StarterKitHashtagSearch(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<HashtagResource>,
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

extension $StarterKitHashtagSearchCopyWith on StarterKitHashtagSearch {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitHashtagSearch.copyWith(...)` or `instanceOfStarterKitHashtagSearch.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitHashtagSearchCWProxy get copyWith =>
      _$StarterKitHashtagSearchCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitHashtagSearch _$StarterKitHashtagSearchFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitHashtagSearch', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = StarterKitHashtagSearch(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => HashtagResource.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$StarterKitHashtagSearchToJson(
  StarterKitHashtagSearch instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
