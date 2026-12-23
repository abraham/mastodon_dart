// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlists_index.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlaylistsIndexCWProxy {
  PlaylistsIndex data(List<PlaylistResource> data);

  PlaylistsIndex links(SearchResultResourceLinks links);

  PlaylistsIndex meta(AccountFollowersMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistsIndex(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistsIndex(...).copyWith(id: 12, name: "My name")
  /// ```
  PlaylistsIndex call({
    List<PlaylistResource> data,
    SearchResultResourceLinks links,
    AccountFollowersMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPlaylistsIndex.copyWith(...)` or call `instanceOfPlaylistsIndex.copyWith.fieldName(value)` for a single field.
class _$PlaylistsIndexCWProxyImpl implements _$PlaylistsIndexCWProxy {
  const _$PlaylistsIndexCWProxyImpl(this._value);

  final PlaylistsIndex _value;

  @override
  PlaylistsIndex data(List<PlaylistResource> data) => call(data: data);

  @override
  PlaylistsIndex links(SearchResultResourceLinks links) => call(links: links);

  @override
  PlaylistsIndex meta(AccountFollowersMeta meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistsIndex(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistsIndex(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PlaylistsIndex call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return PlaylistsIndex(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<PlaylistResource>,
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

extension $PlaylistsIndexCopyWith on PlaylistsIndex {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPlaylistsIndex.copyWith(...)` or `instanceOfPlaylistsIndex.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlaylistsIndexCWProxy get copyWith => _$PlaylistsIndexCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistsIndex _$PlaylistsIndexFromJson(Map<String, dynamic> json) =>
    $checkedCreate('PlaylistsIndex', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = PlaylistsIndex(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => PlaylistResource.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$PlaylistsIndexToJson(PlaylistsIndex instance) =>
    <String, dynamic>{
      'data': instance.data.map((e) => e.toJson()).toList(),
      'links': instance.links.toJson(),
      'meta': instance.meta.toJson(),
    };
