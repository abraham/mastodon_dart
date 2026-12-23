// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_show_comments_history.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoShowCommentsHistoryCWProxy {
  VideoShowCommentsHistory data(List<CommentCaptionEditResource> data);

  VideoShowCommentsHistory links(PageLinks links);

  VideoShowCommentsHistory meta(PageMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoShowCommentsHistory(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoShowCommentsHistory(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoShowCommentsHistory call({
    List<CommentCaptionEditResource> data,
    PageLinks links,
    PageMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoShowCommentsHistory.copyWith(...)` or call `instanceOfVideoShowCommentsHistory.copyWith.fieldName(value)` for a single field.
class _$VideoShowCommentsHistoryCWProxyImpl
    implements _$VideoShowCommentsHistoryCWProxy {
  const _$VideoShowCommentsHistoryCWProxyImpl(this._value);

  final VideoShowCommentsHistory _value;

  @override
  VideoShowCommentsHistory data(List<CommentCaptionEditResource> data) =>
      call(data: data);

  @override
  VideoShowCommentsHistory links(PageLinks links) => call(links: links);

  @override
  VideoShowCommentsHistory meta(PageMeta meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoShowCommentsHistory(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoShowCommentsHistory(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoShowCommentsHistory call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return VideoShowCommentsHistory(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<CommentCaptionEditResource>,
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

extension $VideoShowCommentsHistoryCopyWith on VideoShowCommentsHistory {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoShowCommentsHistory.copyWith(...)` or `instanceOfVideoShowCommentsHistory.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoShowCommentsHistoryCWProxy get copyWith =>
      _$VideoShowCommentsHistoryCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoShowCommentsHistory _$VideoShowCommentsHistoryFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoShowCommentsHistory', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = VideoShowCommentsHistory(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map(
            (e) =>
                CommentCaptionEditResource.fromJson(e as Map<String, dynamic>),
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

Map<String, dynamic> _$VideoShowCommentsHistoryToJson(
  VideoShowCommentsHistory instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
