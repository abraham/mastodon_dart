// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'show_video_likes.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ShowVideoLikesCWProxy {
  ShowVideoLikes data(List<Map<String, Object?>> data);

  ShowVideoLikes links(PageLinks? links);

  ShowVideoLikes meta(PageMeta? meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ShowVideoLikes(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ShowVideoLikes(...).copyWith(id: 12, name: "My name")
  /// ```
  ShowVideoLikes call({
    List<Map<String, Object?>> data,
    PageLinks? links,
    PageMeta? meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfShowVideoLikes.copyWith(...)` or call `instanceOfShowVideoLikes.copyWith.fieldName(value)` for a single field.
class _$ShowVideoLikesCWProxyImpl implements _$ShowVideoLikesCWProxy {
  const _$ShowVideoLikesCWProxyImpl(this._value);

  final ShowVideoLikes _value;

  @override
  ShowVideoLikes data(List<Map<String, Object?>> data) => call(data: data);

  @override
  ShowVideoLikes links(PageLinks? links) => call(links: links);

  @override
  ShowVideoLikes meta(PageMeta? meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ShowVideoLikes(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ShowVideoLikes(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ShowVideoLikes call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return ShowVideoLikes(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as PageLinks?,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as PageMeta?,
    );
  }
}

extension $ShowVideoLikesCopyWith on ShowVideoLikes {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfShowVideoLikes.copyWith(...)` or `instanceOfShowVideoLikes.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ShowVideoLikesCWProxy get copyWith => _$ShowVideoLikesCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ShowVideoLikes _$ShowVideoLikesFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ShowVideoLikes', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = ShowVideoLikes(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => e as Map<String, dynamic>)
              .toList(),
          readValue: readItems,
        ),
        links: $checkedConvert(
          'links',
          (v) =>
              v == null ? null : PageLinks.fromJson(v as Map<String, dynamic>),
        ),
        meta: $checkedConvert(
          'meta',
          (v) =>
              v == null ? null : PageMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$ShowVideoLikesToJson(ShowVideoLikes instance) =>
    <String, dynamic>{
      'data': instance.data,
      'links': ?instance.links?.toJson(),
      'meta': ?instance.meta?.toJson(),
    };
