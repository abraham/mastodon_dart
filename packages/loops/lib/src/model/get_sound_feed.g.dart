// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_sound_feed.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetSoundFeedCWProxy {
  GetSoundFeed data(List<Map<String, Object?>> data);

  GetSoundFeed links(SearchResultResourceLinks links);

  GetSoundFeed meta(SearchResultResourceMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetSoundFeed(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetSoundFeed(...).copyWith(id: 12, name: "My name")
  /// ```
  GetSoundFeed call({
    List<Map<String, Object?>> data,
    SearchResultResourceLinks links,
    SearchResultResourceMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfGetSoundFeed.copyWith(...)` or call `instanceOfGetSoundFeed.copyWith.fieldName(value)` for a single field.
class _$GetSoundFeedCWProxyImpl implements _$GetSoundFeedCWProxy {
  const _$GetSoundFeedCWProxyImpl(this._value);

  final GetSoundFeed _value;

  @override
  GetSoundFeed data(List<Map<String, Object?>> data) => call(data: data);

  @override
  GetSoundFeed links(SearchResultResourceLinks links) => call(links: links);

  @override
  GetSoundFeed meta(SearchResultResourceMeta meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetSoundFeed(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetSoundFeed(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  GetSoundFeed call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetSoundFeed(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
      links: links == const $CopyWithPlaceholder() || links == null
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as SearchResultResourceLinks,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as SearchResultResourceMeta,
    );
  }
}

extension $GetSoundFeedCopyWith on GetSoundFeed {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfGetSoundFeed.copyWith(...)` or `instanceOfGetSoundFeed.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetSoundFeedCWProxy get copyWith => _$GetSoundFeedCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetSoundFeed _$GetSoundFeedFromJson(Map<String, dynamic> json) =>
    $checkedCreate('GetSoundFeed', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = GetSoundFeed(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => e as Map<String, dynamic>)
              .toList(),
        ),
        links: $checkedConvert(
          'links',
          (v) => SearchResultResourceLinks.fromJson(v as Map<String, dynamic>),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => SearchResultResourceMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$GetSoundFeedToJson(GetSoundFeed instance) =>
    <String, dynamic>{
      'data': instance.data,
      'links': instance.links.toJson(),
      'meta': instance.meta.toJson(),
    };
