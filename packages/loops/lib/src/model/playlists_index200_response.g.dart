// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlists_index200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlaylistsIndex200ResponseCWProxy {
  PlaylistsIndex200Response data(List<PlaylistResource> data);

  PlaylistsIndex200Response links(
    AccountAccountFollowers200ResponseLinks links,
  );

  PlaylistsIndex200Response meta(AccountAccountFollowers200ResponseMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistsIndex200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistsIndex200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  PlaylistsIndex200Response call({
    List<PlaylistResource> data,
    AccountAccountFollowers200ResponseLinks links,
    AccountAccountFollowers200ResponseMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPlaylistsIndex200Response.copyWith(...)` or call `instanceOfPlaylistsIndex200Response.copyWith.fieldName(value)` for a single field.
class _$PlaylistsIndex200ResponseCWProxyImpl
    implements _$PlaylistsIndex200ResponseCWProxy {
  const _$PlaylistsIndex200ResponseCWProxyImpl(this._value);

  final PlaylistsIndex200Response _value;

  @override
  PlaylistsIndex200Response data(List<PlaylistResource> data) =>
      call(data: data);

  @override
  PlaylistsIndex200Response links(
    AccountAccountFollowers200ResponseLinks links,
  ) => call(links: links);

  @override
  PlaylistsIndex200Response meta(AccountAccountFollowers200ResponseMeta meta) =>
      call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistsIndex200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistsIndex200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PlaylistsIndex200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return PlaylistsIndex200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<PlaylistResource>,
      links: links == const $CopyWithPlaceholder() || links == null
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as AccountAccountFollowers200ResponseLinks,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as AccountAccountFollowers200ResponseMeta,
    );
  }
}

extension $PlaylistsIndex200ResponseCopyWith on PlaylistsIndex200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPlaylistsIndex200Response.copyWith(...)` or `instanceOfPlaylistsIndex200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlaylistsIndex200ResponseCWProxy get copyWith =>
      _$PlaylistsIndex200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistsIndex200Response _$PlaylistsIndex200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('PlaylistsIndex200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = PlaylistsIndex200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => PlaylistResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    links: $checkedConvert(
      'links',
      (v) => AccountAccountFollowers200ResponseLinks.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => AccountAccountFollowers200ResponseMeta.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$PlaylistsIndex200ResponseToJson(
  PlaylistsIndex200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
