// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_result_resource.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SearchResultResourceCWProxy {
  SearchResultResource data(SearchResultResourceData data);

  SearchResultResource links(AccountFollowers200ResponseLinks links);

  SearchResultResource meta(AccountVideoLikes200ResponseMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchResultResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchResultResource(...).copyWith(id: 12, name: "My name")
  /// ```
  SearchResultResource call({
    SearchResultResourceData data,
    AccountFollowers200ResponseLinks links,
    AccountVideoLikes200ResponseMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSearchResultResource.copyWith(...)` or call `instanceOfSearchResultResource.copyWith.fieldName(value)` for a single field.
class _$SearchResultResourceCWProxyImpl
    implements _$SearchResultResourceCWProxy {
  const _$SearchResultResourceCWProxyImpl(this._value);

  final SearchResultResource _value;

  @override
  SearchResultResource data(SearchResultResourceData data) => call(data: data);

  @override
  SearchResultResource links(AccountFollowers200ResponseLinks links) =>
      call(links: links);

  @override
  SearchResultResource meta(AccountVideoLikes200ResponseMeta meta) =>
      call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchResultResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchResultResource(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SearchResultResource call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return SearchResultResource(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as SearchResultResourceData,
      links: links == const $CopyWithPlaceholder() || links == null
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as AccountFollowers200ResponseLinks,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as AccountVideoLikes200ResponseMeta,
    );
  }
}

extension $SearchResultResourceCopyWith on SearchResultResource {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSearchResultResource.copyWith(...)` or `instanceOfSearchResultResource.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SearchResultResourceCWProxy get copyWith =>
      _$SearchResultResourceCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchResultResource _$SearchResultResourceFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchResultResource', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = SearchResultResource(
    data: $checkedConvert(
      'data',
      (v) => SearchResultResourceData.fromJson(v as Map<String, dynamic>),
    ),
    links: $checkedConvert(
      'links',
      (v) =>
          AccountFollowers200ResponseLinks.fromJson(v as Map<String, dynamic>),
    ),
    meta: $checkedConvert(
      'meta',
      (v) =>
          AccountVideoLikes200ResponseMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$SearchResultResourceToJson(
  SearchResultResource instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
