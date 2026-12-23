// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'comment_page.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CommentPageCWProxy {
  CommentPage data(List<CommentResource> data);

  CommentPage links(PageLinks links);

  CommentPage meta(PageMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CommentPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CommentPage(...).copyWith(id: 12, name: "My name")
  /// ```
  CommentPage call({
    List<CommentResource> data,
    PageLinks links,
    PageMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCommentPage.copyWith(...)` or call `instanceOfCommentPage.copyWith.fieldName(value)` for a single field.
class _$CommentPageCWProxyImpl implements _$CommentPageCWProxy {
  const _$CommentPageCWProxyImpl(this._value);

  final CommentPage _value;

  @override
  CommentPage data(List<CommentResource> data) => call(data: data);

  @override
  CommentPage links(PageLinks links) => call(links: links);

  @override
  CommentPage meta(PageMeta meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CommentPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CommentPage(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CommentPage call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return CommentPage(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<CommentResource>,
      links: links == const $CopyWithPlaceholder() || links == null
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as PageLinks,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as PageMeta,
    );
  }
}

extension $CommentPageCopyWith on CommentPage {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCommentPage.copyWith(...)` or `instanceOfCommentPage.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CommentPageCWProxy get copyWith => _$CommentPageCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CommentPage _$CommentPageFromJson(Map<String, dynamic> json) =>
    $checkedCreate('CommentPage', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = CommentPage(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => CommentResource.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
        links: $checkedConvert(
          'links',
          (v) => PageLinks.fromJson(v as Map<String, dynamic>),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => PageMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$CommentPageToJson(CommentPage instance) =>
    <String, dynamic>{
      'data': instance.data.map((e) => e.toJson()).toList(),
      'links': instance.links.toJson(),
      'meta': instance.meta.toJson(),
    };
