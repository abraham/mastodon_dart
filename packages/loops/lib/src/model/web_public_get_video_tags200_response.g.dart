// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_video_tags200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicGetVideoTags200ResponseCWProxy {
  WebPublicGetVideoTags200Response data(List<Map<String, Object?>> data);

  WebPublicGetVideoTags200Response meta(
    WebPublicGetVideoTags200ResponseMeta meta,
  );

  WebPublicGetVideoTags200Response links(
    AccountAccountFollowers200ResponseLinks? links,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetVideoTags200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetVideoTags200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicGetVideoTags200Response call({
    List<Map<String, Object?>> data,
    WebPublicGetVideoTags200ResponseMeta meta,
    AccountAccountFollowers200ResponseLinks? links,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicGetVideoTags200Response.copyWith(...)` or call `instanceOfWebPublicGetVideoTags200Response.copyWith.fieldName(value)` for a single field.
class _$WebPublicGetVideoTags200ResponseCWProxyImpl
    implements _$WebPublicGetVideoTags200ResponseCWProxy {
  const _$WebPublicGetVideoTags200ResponseCWProxyImpl(this._value);

  final WebPublicGetVideoTags200Response _value;

  @override
  WebPublicGetVideoTags200Response data(List<Map<String, Object?>> data) =>
      call(data: data);

  @override
  WebPublicGetVideoTags200Response meta(
    WebPublicGetVideoTags200ResponseMeta meta,
  ) => call(meta: meta);

  @override
  WebPublicGetVideoTags200Response links(
    AccountAccountFollowers200ResponseLinks? links,
  ) => call(links: links);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetVideoTags200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetVideoTags200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicGetVideoTags200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return WebPublicGetVideoTags200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as WebPublicGetVideoTags200ResponseMeta,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as AccountAccountFollowers200ResponseLinks?,
    );
  }
}

extension $WebPublicGetVideoTags200ResponseCopyWith
    on WebPublicGetVideoTags200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicGetVideoTags200Response.copyWith(...)` or `instanceOfWebPublicGetVideoTags200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicGetVideoTags200ResponseCWProxy get copyWith =>
      _$WebPublicGetVideoTags200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetVideoTags200Response _$WebPublicGetVideoTags200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicGetVideoTags200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = WebPublicGetVideoTags200Response(
    data: $checkedConvert(
      'data',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => WebPublicGetVideoTags200ResponseMeta.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    links: $checkedConvert(
      'links',
      (v) => v == null
          ? null
          : AccountAccountFollowers200ResponseLinks.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
  );
  return val;
});

Map<String, dynamic> _$WebPublicGetVideoTags200ResponseToJson(
  WebPublicGetVideoTags200Response instance,
) => <String, dynamic>{
  'data': instance.data,
  'meta': instance.meta.toJson(),
  'links': ?instance.links?.toJson(),
};
