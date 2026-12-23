// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_page.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoPageCWProxy {
  VideoPage data(List<VideoResource> data);

  VideoPage links(PageLinks links);

  VideoPage meta(PageMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoPage(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoPage call({List<VideoResource> data, PageLinks links, PageMeta meta});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoPage.copyWith(...)` or call `instanceOfVideoPage.copyWith.fieldName(value)` for a single field.
class _$VideoPageCWProxyImpl implements _$VideoPageCWProxy {
  const _$VideoPageCWProxyImpl(this._value);

  final VideoPage _value;

  @override
  VideoPage data(List<VideoResource> data) => call(data: data);

  @override
  VideoPage links(PageLinks links) => call(links: links);

  @override
  VideoPage meta(PageMeta meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoPage(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoPage call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return VideoPage(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<VideoResource>,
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

extension $VideoPageCopyWith on VideoPage {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoPage.copyWith(...)` or `instanceOfVideoPage.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoPageCWProxy get copyWith => _$VideoPageCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoPage _$VideoPageFromJson(Map<String, dynamic> json) =>
    $checkedCreate('VideoPage', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = VideoPage(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => VideoResource.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$VideoPageToJson(VideoPage instance) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
