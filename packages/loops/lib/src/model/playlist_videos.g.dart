// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlist_videos.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlaylistVideosCWProxy {
  PlaylistVideos data(List<Map<String, Object?>> data);

  PlaylistVideos links(SearchResultResourceLinks links);

  PlaylistVideos meta(AccountFollowersMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistVideos(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistVideos(...).copyWith(id: 12, name: "My name")
  /// ```
  PlaylistVideos call({
    List<Map<String, Object?>> data,
    SearchResultResourceLinks links,
    AccountFollowersMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPlaylistVideos.copyWith(...)` or call `instanceOfPlaylistVideos.copyWith.fieldName(value)` for a single field.
class _$PlaylistVideosCWProxyImpl implements _$PlaylistVideosCWProxy {
  const _$PlaylistVideosCWProxyImpl(this._value);

  final PlaylistVideos _value;

  @override
  PlaylistVideos data(List<Map<String, Object?>> data) => call(data: data);

  @override
  PlaylistVideos links(SearchResultResourceLinks links) => call(links: links);

  @override
  PlaylistVideos meta(AccountFollowersMeta meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistVideos(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistVideos(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PlaylistVideos call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return PlaylistVideos(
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
          : meta as AccountFollowersMeta,
    );
  }
}

extension $PlaylistVideosCopyWith on PlaylistVideos {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPlaylistVideos.copyWith(...)` or `instanceOfPlaylistVideos.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlaylistVideosCWProxy get copyWith => _$PlaylistVideosCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistVideos _$PlaylistVideosFromJson(Map<String, dynamic> json) =>
    $checkedCreate('PlaylistVideos', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = PlaylistVideos(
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
          (v) => AccountFollowersMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$PlaylistVideosToJson(PlaylistVideos instance) =>
    <String, dynamic>{
      'data': instance.data,
      'links': instance.links.toJson(),
      'meta': instance.meta.toJson(),
    };
