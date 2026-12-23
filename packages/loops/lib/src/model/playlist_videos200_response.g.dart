// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlist_videos200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlaylistVideos200ResponseCWProxy {
  PlaylistVideos200Response data(List<Map<String, Object?>> data);

  PlaylistVideos200Response links(AccountFollowers200ResponseLinks links);

  PlaylistVideos200Response meta(AccountFollowers200ResponseMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistVideos200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistVideos200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  PlaylistVideos200Response call({
    List<Map<String, Object?>> data,
    AccountFollowers200ResponseLinks links,
    AccountFollowers200ResponseMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPlaylistVideos200Response.copyWith(...)` or call `instanceOfPlaylistVideos200Response.copyWith.fieldName(value)` for a single field.
class _$PlaylistVideos200ResponseCWProxyImpl
    implements _$PlaylistVideos200ResponseCWProxy {
  const _$PlaylistVideos200ResponseCWProxyImpl(this._value);

  final PlaylistVideos200Response _value;

  @override
  PlaylistVideos200Response data(List<Map<String, Object?>> data) =>
      call(data: data);

  @override
  PlaylistVideos200Response links(AccountFollowers200ResponseLinks links) =>
      call(links: links);

  @override
  PlaylistVideos200Response meta(AccountFollowers200ResponseMeta meta) =>
      call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistVideos200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistVideos200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PlaylistVideos200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return PlaylistVideos200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
      links: links == const $CopyWithPlaceholder() || links == null
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as AccountFollowers200ResponseLinks,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as AccountFollowers200ResponseMeta,
    );
  }
}

extension $PlaylistVideos200ResponseCopyWith on PlaylistVideos200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPlaylistVideos200Response.copyWith(...)` or `instanceOfPlaylistVideos200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlaylistVideos200ResponseCWProxy get copyWith =>
      _$PlaylistVideos200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistVideos200Response _$PlaylistVideos200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('PlaylistVideos200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = PlaylistVideos200Response(
    data: $checkedConvert(
      'data',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
    ),
    links: $checkedConvert(
      'links',
      (v) =>
          AccountFollowers200ResponseLinks.fromJson(v as Map<String, dynamic>),
    ),
    meta: $checkedConvert(
      'meta',
      (v) =>
          AccountFollowers200ResponseMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$PlaylistVideos200ResponseToJson(
  PlaylistVideos200Response instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
