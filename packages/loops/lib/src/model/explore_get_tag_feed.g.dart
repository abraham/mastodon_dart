// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'explore_get_tag_feed.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ExploreGetTagFeedCWProxy {
  ExploreGetTagFeed data(List<Map<String, Object?>> data);

  ExploreGetTagFeed links(SearchResultResourceLinks? links);

  ExploreGetTagFeed meta(SearchResultResourceMeta? meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ExploreGetTagFeed(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ExploreGetTagFeed(...).copyWith(id: 12, name: "My name")
  /// ```
  ExploreGetTagFeed call({
    List<Map<String, Object?>> data,
    SearchResultResourceLinks? links,
    SearchResultResourceMeta? meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfExploreGetTagFeed.copyWith(...)` or call `instanceOfExploreGetTagFeed.copyWith.fieldName(value)` for a single field.
class _$ExploreGetTagFeedCWProxyImpl implements _$ExploreGetTagFeedCWProxy {
  const _$ExploreGetTagFeedCWProxyImpl(this._value);

  final ExploreGetTagFeed _value;

  @override
  ExploreGetTagFeed data(List<Map<String, Object?>> data) => call(data: data);

  @override
  ExploreGetTagFeed links(SearchResultResourceLinks? links) =>
      call(links: links);

  @override
  ExploreGetTagFeed meta(SearchResultResourceMeta? meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ExploreGetTagFeed(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ExploreGetTagFeed(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ExploreGetTagFeed call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return ExploreGetTagFeed(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as SearchResultResourceLinks?,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as SearchResultResourceMeta?,
    );
  }
}

extension $ExploreGetTagFeedCopyWith on ExploreGetTagFeed {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfExploreGetTagFeed.copyWith(...)` or `instanceOfExploreGetTagFeed.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ExploreGetTagFeedCWProxy get copyWith =>
      _$ExploreGetTagFeedCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ExploreGetTagFeed _$ExploreGetTagFeedFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ExploreGetTagFeed', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = ExploreGetTagFeed(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => e as Map<String, dynamic>)
              .toList(),
        ),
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
      );
      return val;
    });

Map<String, dynamic> _$ExploreGetTagFeedToJson(ExploreGetTagFeed instance) =>
    <String, dynamic>{
      'data': instance.data,
      'links': ?instance.links?.toJson(),
      'meta': ?instance.meta?.toJson(),
    };
