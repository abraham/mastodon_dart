// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlist_video_page.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlaylistVideoPageCWProxy {
  PlaylistVideoPage data(List<Map<String, Object?>> data);

  PlaylistVideoPage links(PageLinks links);

  PlaylistVideoPage meta(PageMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistVideoPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistVideoPage(...).copyWith(id: 12, name: "My name")
  /// ```
  PlaylistVideoPage call({
    List<Map<String, Object?>> data,
    PageLinks links,
    PageMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPlaylistVideoPage.copyWith(...)` or call `instanceOfPlaylistVideoPage.copyWith.fieldName(value)` for a single field.
class _$PlaylistVideoPageCWProxyImpl implements _$PlaylistVideoPageCWProxy {
  const _$PlaylistVideoPageCWProxyImpl(this._value);

  final PlaylistVideoPage _value;

  @override
  PlaylistVideoPage data(List<Map<String, Object?>> data) => call(data: data);

  @override
  PlaylistVideoPage links(PageLinks links) => call(links: links);

  @override
  PlaylistVideoPage meta(PageMeta meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistVideoPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistVideoPage(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PlaylistVideoPage call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return PlaylistVideoPage(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
      links: links == const $CopyWithPlaceholder() || links == null
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as PageLinks,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as PageMeta,
    );
  }
}

extension $PlaylistVideoPageCopyWith on PlaylistVideoPage {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPlaylistVideoPage.copyWith(...)` or `instanceOfPlaylistVideoPage.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlaylistVideoPageCWProxy get copyWith =>
      _$PlaylistVideoPageCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistVideoPage _$PlaylistVideoPageFromJson(Map<String, dynamic> json) =>
    $checkedCreate('PlaylistVideoPage', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = PlaylistVideoPage(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => e as Map<String, dynamic>)
              .toList(),
          readValue: readItems,
        ),
        links: $checkedConvert(
          'links',
          (v) => PageLinks.fromJson(v as Map<String, dynamic>),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => PageMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$PlaylistVideoPageToJson(PlaylistVideoPage instance) =>
    <String, dynamic>{
      'data': instance.data,
      'links': instance.links.toJson(),
      'meta': instance.meta.toJson(),
    };
