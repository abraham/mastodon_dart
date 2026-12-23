// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlist_page.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlaylistPageCWProxy {
  PlaylistPage data(List<PlaylistResource> data);

  PlaylistPage links(PageLinks links);

  PlaylistPage meta(PageMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistPage(...).copyWith(id: 12, name: "My name")
  /// ```
  PlaylistPage call({
    List<PlaylistResource> data,
    PageLinks links,
    PageMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPlaylistPage.copyWith(...)` or call `instanceOfPlaylistPage.copyWith.fieldName(value)` for a single field.
class _$PlaylistPageCWProxyImpl implements _$PlaylistPageCWProxy {
  const _$PlaylistPageCWProxyImpl(this._value);

  final PlaylistPage _value;

  @override
  PlaylistPage data(List<PlaylistResource> data) => call(data: data);

  @override
  PlaylistPage links(PageLinks links) => call(links: links);

  @override
  PlaylistPage meta(PageMeta meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistPage(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PlaylistPage call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return PlaylistPage(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<PlaylistResource>,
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

extension $PlaylistPageCopyWith on PlaylistPage {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPlaylistPage.copyWith(...)` or `instanceOfPlaylistPage.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlaylistPageCWProxy get copyWith => _$PlaylistPageCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistPage _$PlaylistPageFromJson(Map<String, dynamic> json) =>
    $checkedCreate('PlaylistPage', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = PlaylistPage(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => PlaylistResource.fromJson(e as Map<String, dynamic>))
              .toList(),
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

Map<String, dynamic> _$PlaylistPageToJson(PlaylistPage instance) =>
    <String, dynamic>{
      'data': instance.data.map((e) => e.toJson()).toList(),
      'links': instance.links.toJson(),
      'meta': instance.meta.toJson(),
    };
