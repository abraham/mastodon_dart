// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_sound_feed200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetSoundFeed200ResponseCWProxy {
  GetSoundFeed200Response data(List<Map<String, Object?>> data);

  GetSoundFeed200Response links(AccountFollowers200ResponseLinks links);

  GetSoundFeed200Response meta(AccountVideoLikes200ResponseMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetSoundFeed200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetSoundFeed200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  GetSoundFeed200Response call({
    List<Map<String, Object?>> data,
    AccountFollowers200ResponseLinks links,
    AccountVideoLikes200ResponseMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfGetSoundFeed200Response.copyWith(...)` or call `instanceOfGetSoundFeed200Response.copyWith.fieldName(value)` for a single field.
class _$GetSoundFeed200ResponseCWProxyImpl
    implements _$GetSoundFeed200ResponseCWProxy {
  const _$GetSoundFeed200ResponseCWProxyImpl(this._value);

  final GetSoundFeed200Response _value;

  @override
  GetSoundFeed200Response data(List<Map<String, Object?>> data) =>
      call(data: data);

  @override
  GetSoundFeed200Response links(AccountFollowers200ResponseLinks links) =>
      call(links: links);

  @override
  GetSoundFeed200Response meta(AccountVideoLikes200ResponseMeta meta) =>
      call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetSoundFeed200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetSoundFeed200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  GetSoundFeed200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetSoundFeed200Response(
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
          : meta as AccountVideoLikes200ResponseMeta,
    );
  }
}

extension $GetSoundFeed200ResponseCopyWith on GetSoundFeed200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfGetSoundFeed200Response.copyWith(...)` or `instanceOfGetSoundFeed200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetSoundFeed200ResponseCWProxy get copyWith =>
      _$GetSoundFeed200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetSoundFeed200Response _$GetSoundFeed200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetSoundFeed200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = GetSoundFeed200Response(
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
          AccountVideoLikes200ResponseMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetSoundFeed200ResponseToJson(
  GetSoundFeed200Response instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
