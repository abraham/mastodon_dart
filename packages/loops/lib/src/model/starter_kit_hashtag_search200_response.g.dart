// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_hashtag_search200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitHashtagSearch200ResponseCWProxy {
  StarterKitHashtagSearch200Response data(List<HashtagResource> data);

  StarterKitHashtagSearch200Response links(
    AccountAccountFollowers200ResponseLinks links,
  );

  StarterKitHashtagSearch200Response meta(
    AccountAccountFollowers200ResponseMeta meta,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitHashtagSearch200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitHashtagSearch200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitHashtagSearch200Response call({
    List<HashtagResource> data,
    AccountAccountFollowers200ResponseLinks links,
    AccountAccountFollowers200ResponseMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitHashtagSearch200Response.copyWith(...)` or call `instanceOfStarterKitHashtagSearch200Response.copyWith.fieldName(value)` for a single field.
class _$StarterKitHashtagSearch200ResponseCWProxyImpl
    implements _$StarterKitHashtagSearch200ResponseCWProxy {
  const _$StarterKitHashtagSearch200ResponseCWProxyImpl(this._value);

  final StarterKitHashtagSearch200Response _value;

  @override
  StarterKitHashtagSearch200Response data(List<HashtagResource> data) =>
      call(data: data);

  @override
  StarterKitHashtagSearch200Response links(
    AccountAccountFollowers200ResponseLinks links,
  ) => call(links: links);

  @override
  StarterKitHashtagSearch200Response meta(
    AccountAccountFollowers200ResponseMeta meta,
  ) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitHashtagSearch200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitHashtagSearch200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitHashtagSearch200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return StarterKitHashtagSearch200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<HashtagResource>,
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

extension $StarterKitHashtagSearch200ResponseCopyWith
    on StarterKitHashtagSearch200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitHashtagSearch200Response.copyWith(...)` or `instanceOfStarterKitHashtagSearch200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitHashtagSearch200ResponseCWProxy get copyWith =>
      _$StarterKitHashtagSearch200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitHashtagSearch200Response _$StarterKitHashtagSearch200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitHashtagSearch200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = StarterKitHashtagSearch200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => HashtagResource.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$StarterKitHashtagSearch200ResponseToJson(
  StarterKitHashtagSearch200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
