// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'for_you_feed_index.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ForYouFeedIndexCWProxy {
  ForYouFeedIndex data(List<VideoResource> data);

  ForYouFeedIndex links(SearchResultResourceLinks links);

  ForYouFeedIndex meta(ForYouFeedIndexMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ForYouFeedIndex(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ForYouFeedIndex(...).copyWith(id: 12, name: "My name")
  /// ```
  ForYouFeedIndex call({
    List<VideoResource> data,
    SearchResultResourceLinks links,
    ForYouFeedIndexMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfForYouFeedIndex.copyWith(...)` or call `instanceOfForYouFeedIndex.copyWith.fieldName(value)` for a single field.
class _$ForYouFeedIndexCWProxyImpl implements _$ForYouFeedIndexCWProxy {
  const _$ForYouFeedIndexCWProxyImpl(this._value);

  final ForYouFeedIndex _value;

  @override
  ForYouFeedIndex data(List<VideoResource> data) => call(data: data);

  @override
  ForYouFeedIndex links(SearchResultResourceLinks links) => call(links: links);

  @override
  ForYouFeedIndex meta(ForYouFeedIndexMeta meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ForYouFeedIndex(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ForYouFeedIndex(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ForYouFeedIndex call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return ForYouFeedIndex(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<VideoResource>,
      links: links == const $CopyWithPlaceholder() || links == null
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as SearchResultResourceLinks,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ForYouFeedIndexMeta,
    );
  }
}

extension $ForYouFeedIndexCopyWith on ForYouFeedIndex {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfForYouFeedIndex.copyWith(...)` or `instanceOfForYouFeedIndex.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ForYouFeedIndexCWProxy get copyWith => _$ForYouFeedIndexCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ForYouFeedIndex _$ForYouFeedIndexFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ForYouFeedIndex', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = ForYouFeedIndex(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => VideoResource.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
        links: $checkedConvert(
          'links',
          (v) => SearchResultResourceLinks.fromJson(v as Map<String, dynamic>),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => ForYouFeedIndexMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$ForYouFeedIndexToJson(ForYouFeedIndex instance) =>
    <String, dynamic>{
      'data': instance.data.map((e) => e.toJson()).toList(),
      'links': instance.links.toJson(),
      'meta': instance.meta.toJson(),
    };
