// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_video_tags.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicGetVideoTagsCWProxy {
  WebPublicGetVideoTags data(List<Map<String, Object?>> data);

  WebPublicGetVideoTags meta(WebPublicGetVideoTagsMeta meta);

  WebPublicGetVideoTags links(SearchResultResourceLinks? links);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetVideoTags(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetVideoTags(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicGetVideoTags call({
    List<Map<String, Object?>> data,
    WebPublicGetVideoTagsMeta meta,
    SearchResultResourceLinks? links,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicGetVideoTags.copyWith(...)` or call `instanceOfWebPublicGetVideoTags.copyWith.fieldName(value)` for a single field.
class _$WebPublicGetVideoTagsCWProxyImpl
    implements _$WebPublicGetVideoTagsCWProxy {
  const _$WebPublicGetVideoTagsCWProxyImpl(this._value);

  final WebPublicGetVideoTags _value;

  @override
  WebPublicGetVideoTags data(List<Map<String, Object?>> data) =>
      call(data: data);

  @override
  WebPublicGetVideoTags meta(WebPublicGetVideoTagsMeta meta) =>
      call(meta: meta);

  @override
  WebPublicGetVideoTags links(SearchResultResourceLinks? links) =>
      call(links: links);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetVideoTags(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetVideoTags(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicGetVideoTags call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return WebPublicGetVideoTags(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as WebPublicGetVideoTagsMeta,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as SearchResultResourceLinks?,
    );
  }
}

extension $WebPublicGetVideoTagsCopyWith on WebPublicGetVideoTags {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicGetVideoTags.copyWith(...)` or `instanceOfWebPublicGetVideoTags.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicGetVideoTagsCWProxy get copyWith =>
      _$WebPublicGetVideoTagsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetVideoTags _$WebPublicGetVideoTagsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicGetVideoTags', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = WebPublicGetVideoTags(
    data: $checkedConvert(
      'data',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => WebPublicGetVideoTagsMeta.fromJson(v as Map<String, dynamic>),
    ),
    links: $checkedConvert(
      'links',
      (v) => v == null
          ? null
          : SearchResultResourceLinks.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$WebPublicGetVideoTagsToJson(
  WebPublicGetVideoTags instance,
) => <String, dynamic>{
  'data': instance.data,
  'meta': instance.meta.toJson(),
  'links': ?instance.links?.toJson(),
};
