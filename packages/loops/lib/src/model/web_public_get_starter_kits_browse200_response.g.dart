// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_starter_kits_browse200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicGetStarterKitsBrowse200ResponseCWProxy {
  WebPublicGetStarterKitsBrowse200Response data(List<StarterKitResource> data);

  WebPublicGetStarterKitsBrowse200Response links(
    AccountAccountFollowers200ResponseLinks links,
  );

  WebPublicGetStarterKitsBrowse200Response meta(
    AccountAccountFollowers200ResponseMeta meta,
  );

  WebPublicGetStarterKitsBrowse200Response hashtags(Object? hashtags);

  WebPublicGetStarterKitsBrowse200Response stats(Object? stats);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetStarterKitsBrowse200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetStarterKitsBrowse200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicGetStarterKitsBrowse200Response call({
    List<StarterKitResource> data,
    AccountAccountFollowers200ResponseLinks links,
    AccountAccountFollowers200ResponseMeta meta,
    Object? hashtags,
    Object? stats,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicGetStarterKitsBrowse200Response.copyWith(...)` or call `instanceOfWebPublicGetStarterKitsBrowse200Response.copyWith.fieldName(value)` for a single field.
class _$WebPublicGetStarterKitsBrowse200ResponseCWProxyImpl
    implements _$WebPublicGetStarterKitsBrowse200ResponseCWProxy {
  const _$WebPublicGetStarterKitsBrowse200ResponseCWProxyImpl(this._value);

  final WebPublicGetStarterKitsBrowse200Response _value;

  @override
  WebPublicGetStarterKitsBrowse200Response data(
    List<StarterKitResource> data,
  ) => call(data: data);

  @override
  WebPublicGetStarterKitsBrowse200Response links(
    AccountAccountFollowers200ResponseLinks links,
  ) => call(links: links);

  @override
  WebPublicGetStarterKitsBrowse200Response meta(
    AccountAccountFollowers200ResponseMeta meta,
  ) => call(meta: meta);

  @override
  WebPublicGetStarterKitsBrowse200Response hashtags(Object? hashtags) =>
      call(hashtags: hashtags);

  @override
  WebPublicGetStarterKitsBrowse200Response stats(Object? stats) =>
      call(stats: stats);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetStarterKitsBrowse200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetStarterKitsBrowse200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicGetStarterKitsBrowse200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? hashtags = const $CopyWithPlaceholder(),
    Object? stats = const $CopyWithPlaceholder(),
  }) {
    return WebPublicGetStarterKitsBrowse200Response(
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
      hashtags: hashtags == const $CopyWithPlaceholder()
          ? _value.hashtags
          // ignore: cast_nullable_to_non_nullable
          : hashtags as Object?,
      stats: stats == const $CopyWithPlaceholder()
          ? _value.stats
          // ignore: cast_nullable_to_non_nullable
          : stats as Object?,
    );
  }
}

extension $WebPublicGetStarterKitsBrowse200ResponseCopyWith
    on WebPublicGetStarterKitsBrowse200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicGetStarterKitsBrowse200Response.copyWith(...)` or `instanceOfWebPublicGetStarterKitsBrowse200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicGetStarterKitsBrowse200ResponseCWProxy get copyWith =>
      _$WebPublicGetStarterKitsBrowse200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetStarterKitsBrowse200Response
_$WebPublicGetStarterKitsBrowse200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('WebPublicGetStarterKitsBrowse200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = WebPublicGetStarterKitsBrowse200Response(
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
        hashtags: $checkedConvert('hashtags', (v) => v),
        stats: $checkedConvert('stats', (v) => v),
      );
      return val;
    });

Map<String, dynamic> _$WebPublicGetStarterKitsBrowse200ResponseToJson(
  WebPublicGetStarterKitsBrowse200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
  'hashtags': ?instance.hashtags,
  'stats': ?instance.stats,
};
