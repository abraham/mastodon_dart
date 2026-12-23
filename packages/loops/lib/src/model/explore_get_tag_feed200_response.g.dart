// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'explore_get_tag_feed200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ExploreGetTagFeed200ResponseCWProxy {
  ExploreGetTagFeed200Response data(List<Map<String, Object?>> data);

  ExploreGetTagFeed200Response links(AccountFollowers200ResponseLinks? links);

  ExploreGetTagFeed200Response meta(AccountVideoLikes200ResponseMeta? meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ExploreGetTagFeed200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ExploreGetTagFeed200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  ExploreGetTagFeed200Response call({
    List<Map<String, Object?>> data,
    AccountFollowers200ResponseLinks? links,
    AccountVideoLikes200ResponseMeta? meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfExploreGetTagFeed200Response.copyWith(...)` or call `instanceOfExploreGetTagFeed200Response.copyWith.fieldName(value)` for a single field.
class _$ExploreGetTagFeed200ResponseCWProxyImpl
    implements _$ExploreGetTagFeed200ResponseCWProxy {
  const _$ExploreGetTagFeed200ResponseCWProxyImpl(this._value);

  final ExploreGetTagFeed200Response _value;

  @override
  ExploreGetTagFeed200Response data(List<Map<String, Object?>> data) =>
      call(data: data);

  @override
  ExploreGetTagFeed200Response links(AccountFollowers200ResponseLinks? links) =>
      call(links: links);

  @override
  ExploreGetTagFeed200Response meta(AccountVideoLikes200ResponseMeta? meta) =>
      call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ExploreGetTagFeed200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ExploreGetTagFeed200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ExploreGetTagFeed200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return ExploreGetTagFeed200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as AccountFollowers200ResponseLinks?,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as AccountVideoLikes200ResponseMeta?,
    );
  }
}

extension $ExploreGetTagFeed200ResponseCopyWith
    on ExploreGetTagFeed200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfExploreGetTagFeed200Response.copyWith(...)` or `instanceOfExploreGetTagFeed200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ExploreGetTagFeed200ResponseCWProxy get copyWith =>
      _$ExploreGetTagFeed200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ExploreGetTagFeed200Response _$ExploreGetTagFeed200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ExploreGetTagFeed200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = ExploreGetTagFeed200Response(
    data: $checkedConvert(
      'data',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
    ),
    links: $checkedConvert(
      'links',
      (v) => v == null
          ? null
          : AccountFollowers200ResponseLinks.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => v == null
          ? null
          : AccountVideoLikes200ResponseMeta.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
  );
  return val;
});

Map<String, dynamic> _$ExploreGetTagFeed200ResponseToJson(
  ExploreGetTagFeed200Response instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': ?instance.links?.toJson(),
  'meta': ?instance.meta?.toJson(),
};
