// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'for_you_feed_index200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ForYouFeedIndex200ResponseCWProxy {
  ForYouFeedIndex200Response data(List<VideoResource> data);

  ForYouFeedIndex200Response links(
    AccountAccountFollowers200ResponseLinks links,
  );

  ForYouFeedIndex200Response meta(ForYouFeedIndex200ResponseMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ForYouFeedIndex200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ForYouFeedIndex200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  ForYouFeedIndex200Response call({
    List<VideoResource> data,
    AccountAccountFollowers200ResponseLinks links,
    ForYouFeedIndex200ResponseMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfForYouFeedIndex200Response.copyWith(...)` or call `instanceOfForYouFeedIndex200Response.copyWith.fieldName(value)` for a single field.
class _$ForYouFeedIndex200ResponseCWProxyImpl
    implements _$ForYouFeedIndex200ResponseCWProxy {
  const _$ForYouFeedIndex200ResponseCWProxyImpl(this._value);

  final ForYouFeedIndex200Response _value;

  @override
  ForYouFeedIndex200Response data(List<VideoResource> data) => call(data: data);

  @override
  ForYouFeedIndex200Response links(
    AccountAccountFollowers200ResponseLinks links,
  ) => call(links: links);

  @override
  ForYouFeedIndex200Response meta(ForYouFeedIndex200ResponseMeta meta) =>
      call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ForYouFeedIndex200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ForYouFeedIndex200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ForYouFeedIndex200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return ForYouFeedIndex200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<VideoResource>,
      links: links == const $CopyWithPlaceholder() || links == null
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as AccountAccountFollowers200ResponseLinks,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ForYouFeedIndex200ResponseMeta,
    );
  }
}

extension $ForYouFeedIndex200ResponseCopyWith on ForYouFeedIndex200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfForYouFeedIndex200Response.copyWith(...)` or `instanceOfForYouFeedIndex200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ForYouFeedIndex200ResponseCWProxy get copyWith =>
      _$ForYouFeedIndex200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ForYouFeedIndex200Response _$ForYouFeedIndex200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ForYouFeedIndex200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = ForYouFeedIndex200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => VideoResource.fromJson(e as Map<String, dynamic>))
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
      (v) => ForYouFeedIndex200ResponseMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$ForYouFeedIndex200ResponseToJson(
  ForYouFeedIndex200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
