// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_sound_get_sound_feed200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoSoundGetSoundFeed200ResponseCWProxy {
  VideoSoundGetSoundFeed200Response data(List<Map<String, Object?>> data);

  VideoSoundGetSoundFeed200Response links(
    AccountAccountFollowers200ResponseLinks links,
  );

  VideoSoundGetSoundFeed200Response meta(
    AccountAccountVideoLikes200ResponseMeta meta,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoSoundGetSoundFeed200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoSoundGetSoundFeed200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoSoundGetSoundFeed200Response call({
    List<Map<String, Object?>> data,
    AccountAccountFollowers200ResponseLinks links,
    AccountAccountVideoLikes200ResponseMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoSoundGetSoundFeed200Response.copyWith(...)` or call `instanceOfVideoSoundGetSoundFeed200Response.copyWith.fieldName(value)` for a single field.
class _$VideoSoundGetSoundFeed200ResponseCWProxyImpl
    implements _$VideoSoundGetSoundFeed200ResponseCWProxy {
  const _$VideoSoundGetSoundFeed200ResponseCWProxyImpl(this._value);

  final VideoSoundGetSoundFeed200Response _value;

  @override
  VideoSoundGetSoundFeed200Response data(List<Map<String, Object?>> data) =>
      call(data: data);

  @override
  VideoSoundGetSoundFeed200Response links(
    AccountAccountFollowers200ResponseLinks links,
  ) => call(links: links);

  @override
  VideoSoundGetSoundFeed200Response meta(
    AccountAccountVideoLikes200ResponseMeta meta,
  ) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoSoundGetSoundFeed200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoSoundGetSoundFeed200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoSoundGetSoundFeed200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return VideoSoundGetSoundFeed200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
      links: links == const $CopyWithPlaceholder() || links == null
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as AccountAccountFollowers200ResponseLinks,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as AccountAccountVideoLikes200ResponseMeta,
    );
  }
}

extension $VideoSoundGetSoundFeed200ResponseCopyWith
    on VideoSoundGetSoundFeed200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoSoundGetSoundFeed200Response.copyWith(...)` or `instanceOfVideoSoundGetSoundFeed200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoSoundGetSoundFeed200ResponseCWProxy get copyWith =>
      _$VideoSoundGetSoundFeed200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoSoundGetSoundFeed200Response _$VideoSoundGetSoundFeed200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoSoundGetSoundFeed200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = VideoSoundGetSoundFeed200Response(
    data: $checkedConvert(
      'data',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
    ),
    links: $checkedConvert(
      'links',
      (v) => AccountAccountFollowers200ResponseLinks.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => AccountAccountVideoLikes200ResponseMeta.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$VideoSoundGetSoundFeed200ResponseToJson(
  VideoSoundGetSoundFeed200Response instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
