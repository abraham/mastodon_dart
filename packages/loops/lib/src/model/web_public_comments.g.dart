// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_comments.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicCommentsCWProxy {
  WebPublicComments data(List<CommentResource> data);

  WebPublicComments meta(WebPublicCommentsMeta meta);

  WebPublicComments links(PageLinks links);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicComments(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicComments(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicComments call({
    List<CommentResource> data,
    WebPublicCommentsMeta meta,
    PageLinks links,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicComments.copyWith(...)` or call `instanceOfWebPublicComments.copyWith.fieldName(value)` for a single field.
class _$WebPublicCommentsCWProxyImpl implements _$WebPublicCommentsCWProxy {
  const _$WebPublicCommentsCWProxyImpl(this._value);

  final WebPublicComments _value;

  @override
  WebPublicComments data(List<CommentResource> data) => call(data: data);

  @override
  WebPublicComments meta(WebPublicCommentsMeta meta) => call(meta: meta);

  @override
  WebPublicComments links(PageLinks links) => call(links: links);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicComments(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicComments(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicComments call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return WebPublicComments(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<CommentResource>,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as WebPublicCommentsMeta,
      links: links == const $CopyWithPlaceholder() || links == null
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as PageLinks,
    );
  }
}

extension $WebPublicCommentsCopyWith on WebPublicComments {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicComments.copyWith(...)` or `instanceOfWebPublicComments.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicCommentsCWProxy get copyWith =>
      _$WebPublicCommentsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicComments _$WebPublicCommentsFromJson(Map<String, dynamic> json) =>
    $checkedCreate('WebPublicComments', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'meta', 'links']);
      final val = WebPublicComments(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => CommentResource.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => WebPublicCommentsMeta.fromJson(v as Map<String, dynamic>),
        ),
        links: $checkedConvert(
          'links',
          (v) => PageLinks.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$WebPublicCommentsToJson(WebPublicComments instance) =>
    <String, dynamic>{
      'data': instance.data.map((e) => e.toJson()).toList(),
      'meta': instance.meta.toJson(),
      'links': instance.links.toJson(),
    };
