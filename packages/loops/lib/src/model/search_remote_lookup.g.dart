// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SearchRemoteLookupCWProxy {
  SearchRemoteLookup data(SearchRemoteLookupData data);

  SearchRemoteLookup type(String? type);

  SearchRemoteLookup links(SearchResultResourceLinks? links);

  SearchRemoteLookup meta(SearchResultResourceMeta? meta);

  SearchRemoteLookup error(String? error);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteLookup(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteLookup(...).copyWith(id: 12, name: "My name")
  /// ```
  SearchRemoteLookup call({
    SearchRemoteLookupData data,
    String? type,
    SearchResultResourceLinks? links,
    SearchResultResourceMeta? meta,
    String? error,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSearchRemoteLookup.copyWith(...)` or call `instanceOfSearchRemoteLookup.copyWith.fieldName(value)` for a single field.
class _$SearchRemoteLookupCWProxyImpl implements _$SearchRemoteLookupCWProxy {
  const _$SearchRemoteLookupCWProxyImpl(this._value);

  final SearchRemoteLookup _value;

  @override
  SearchRemoteLookup data(SearchRemoteLookupData data) => call(data: data);

  @override
  SearchRemoteLookup type(String? type) => call(type: type);

  @override
  SearchRemoteLookup links(SearchResultResourceLinks? links) =>
      call(links: links);

  @override
  SearchRemoteLookup meta(SearchResultResourceMeta? meta) => call(meta: meta);

  @override
  SearchRemoteLookup error(String? error) => call(error: error);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteLookup(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteLookup(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SearchRemoteLookup call({
    Object? data = const $CopyWithPlaceholder(),
    Object? type = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? error = const $CopyWithPlaceholder(),
  }) {
    return SearchRemoteLookup(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as SearchRemoteLookupData,
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as String?,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as SearchResultResourceLinks?,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as SearchResultResourceMeta?,
      error: error == const $CopyWithPlaceholder()
          ? _value.error
          // ignore: cast_nullable_to_non_nullable
          : error as String?,
    );
  }
}

extension $SearchRemoteLookupCopyWith on SearchRemoteLookup {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSearchRemoteLookup.copyWith(...)` or `instanceOfSearchRemoteLookup.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SearchRemoteLookupCWProxy get copyWith =>
      _$SearchRemoteLookupCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup _$SearchRemoteLookupFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SearchRemoteLookup', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = SearchRemoteLookup(
        data: $checkedConvert(
          'data',
          (v) => SearchRemoteLookupData.fromJson(v as Map<String, dynamic>),
        ),
        type: $checkedConvert('type', (v) => v as String?),
        links: $checkedConvert(
          'links',
          (v) => v == null
              ? null
              : SearchResultResourceLinks.fromJson(v as Map<String, dynamic>),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => v == null
              ? null
              : SearchResultResourceMeta.fromJson(v as Map<String, dynamic>),
        ),
        error: $checkedConvert('error', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$SearchRemoteLookupToJson(SearchRemoteLookup instance) =>
    <String, dynamic>{
      'data': instance.data.toJson(),
      'type': ?instance.type,
      'links': ?instance.links?.toJson(),
      'meta': ?instance.meta?.toJson(),
      'error': ?instance.error,
    };
