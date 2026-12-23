// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'comment_reply_page.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CommentReplyPageCWProxy {
  CommentReplyPage data(List<CommentReplyResource> data);

  CommentReplyPage links(PageLinks links);

  CommentReplyPage meta(PageMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CommentReplyPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CommentReplyPage(...).copyWith(id: 12, name: "My name")
  /// ```
  CommentReplyPage call({
    List<CommentReplyResource> data,
    PageLinks links,
    PageMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCommentReplyPage.copyWith(...)` or call `instanceOfCommentReplyPage.copyWith.fieldName(value)` for a single field.
class _$CommentReplyPageCWProxyImpl implements _$CommentReplyPageCWProxy {
  const _$CommentReplyPageCWProxyImpl(this._value);

  final CommentReplyPage _value;

  @override
  CommentReplyPage data(List<CommentReplyResource> data) => call(data: data);

  @override
  CommentReplyPage links(PageLinks links) => call(links: links);

  @override
  CommentReplyPage meta(PageMeta meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CommentReplyPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CommentReplyPage(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CommentReplyPage call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return CommentReplyPage(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<CommentReplyResource>,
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

extension $CommentReplyPageCopyWith on CommentReplyPage {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCommentReplyPage.copyWith(...)` or `instanceOfCommentReplyPage.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CommentReplyPageCWProxy get copyWith => _$CommentReplyPageCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CommentReplyPage _$CommentReplyPageFromJson(Map<String, dynamic> json) =>
    $checkedCreate('CommentReplyPage', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = CommentReplyPage(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) => CommentReplyResource.fromJson(e as Map<String, dynamic>),
              )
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

Map<String, dynamic> _$CommentReplyPageToJson(CommentReplyPage instance) =>
    <String, dynamic>{
      'data': instance.data.map((e) => e.toJson()).toList(),
      'links': instance.links.toJson(),
      'meta': instance.meta.toJson(),
    };
