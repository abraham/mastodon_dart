// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_kits_by_hashtag200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicGetKitsByHashtag200ResponseCWProxy {
  WebPublicGetKitsByHashtag200Response data(List<StarterKitResource> data);

  WebPublicGetKitsByHashtag200Response links(
    AccountAccountFollowers200ResponseLinks links,
  );

  WebPublicGetKitsByHashtag200Response meta(
    AccountAccountFollowers200ResponseMeta meta,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetKitsByHashtag200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetKitsByHashtag200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicGetKitsByHashtag200Response call({
    List<StarterKitResource> data,
    AccountAccountFollowers200ResponseLinks links,
    AccountAccountFollowers200ResponseMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicGetKitsByHashtag200Response.copyWith(...)` or call `instanceOfWebPublicGetKitsByHashtag200Response.copyWith.fieldName(value)` for a single field.
class _$WebPublicGetKitsByHashtag200ResponseCWProxyImpl
    implements _$WebPublicGetKitsByHashtag200ResponseCWProxy {
  const _$WebPublicGetKitsByHashtag200ResponseCWProxyImpl(this._value);

  final WebPublicGetKitsByHashtag200Response _value;

  @override
  WebPublicGetKitsByHashtag200Response data(List<StarterKitResource> data) =>
      call(data: data);

  @override
  WebPublicGetKitsByHashtag200Response links(
    AccountAccountFollowers200ResponseLinks links,
  ) => call(links: links);

  @override
  WebPublicGetKitsByHashtag200Response meta(
    AccountAccountFollowers200ResponseMeta meta,
  ) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetKitsByHashtag200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetKitsByHashtag200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicGetKitsByHashtag200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return WebPublicGetKitsByHashtag200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<StarterKitResource>,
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

extension $WebPublicGetKitsByHashtag200ResponseCopyWith
    on WebPublicGetKitsByHashtag200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicGetKitsByHashtag200Response.copyWith(...)` or `instanceOfWebPublicGetKitsByHashtag200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicGetKitsByHashtag200ResponseCWProxy get copyWith =>
      _$WebPublicGetKitsByHashtag200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetKitsByHashtag200Response
_$WebPublicGetKitsByHashtag200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('WebPublicGetKitsByHashtag200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = WebPublicGetKitsByHashtag200Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) => StarterKitResource.fromJson(e as Map<String, dynamic>),
              )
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

Map<String, dynamic> _$WebPublicGetKitsByHashtag200ResponseToJson(
  WebPublicGetKitsByHashtag200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
