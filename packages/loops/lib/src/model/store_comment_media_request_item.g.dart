// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_comment_media_request_item.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StoreCommentMediaRequestItemCWProxy {
  StoreCommentMediaRequestItem id(String id);

  StoreCommentMediaRequestItem width(int width);

  StoreCommentMediaRequestItem height(int height);

  StoreCommentMediaRequestItem slug(String slug);

  StoreCommentMediaRequestItem title(String? title);

  StoreCommentMediaRequestItem full(StoreCommentMediaRequestItemFull? full);

  StoreCommentMediaRequestItem mp4(StoreCommentMediaRequestItemFull? mp4);

  StoreCommentMediaRequestItem webm(StoreCommentMediaRequestItemFull? webm);

  StoreCommentMediaRequestItem preview(
    StoreCommentMediaRequestItemFull? preview,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoreCommentMediaRequestItem(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoreCommentMediaRequestItem(...).copyWith(id: 12, name: "My name")
  /// ```
  StoreCommentMediaRequestItem call({
    String id,
    int width,
    int height,
    String slug,
    String? title,
    StoreCommentMediaRequestItemFull? full,
    StoreCommentMediaRequestItemFull? mp4,
    StoreCommentMediaRequestItemFull? webm,
    StoreCommentMediaRequestItemFull? preview,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStoreCommentMediaRequestItem.copyWith(...)` or call `instanceOfStoreCommentMediaRequestItem.copyWith.fieldName(value)` for a single field.
class _$StoreCommentMediaRequestItemCWProxyImpl
    implements _$StoreCommentMediaRequestItemCWProxy {
  const _$StoreCommentMediaRequestItemCWProxyImpl(this._value);

  final StoreCommentMediaRequestItem _value;

  @override
  StoreCommentMediaRequestItem id(String id) => call(id: id);

  @override
  StoreCommentMediaRequestItem width(int width) => call(width: width);

  @override
  StoreCommentMediaRequestItem height(int height) => call(height: height);

  @override
  StoreCommentMediaRequestItem slug(String slug) => call(slug: slug);

  @override
  StoreCommentMediaRequestItem title(String? title) => call(title: title);

  @override
  StoreCommentMediaRequestItem full(StoreCommentMediaRequestItemFull? full) =>
      call(full: full);

  @override
  StoreCommentMediaRequestItem mp4(StoreCommentMediaRequestItemFull? mp4) =>
      call(mp4: mp4);

  @override
  StoreCommentMediaRequestItem webm(StoreCommentMediaRequestItemFull? webm) =>
      call(webm: webm);

  @override
  StoreCommentMediaRequestItem preview(
    StoreCommentMediaRequestItemFull? preview,
  ) => call(preview: preview);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoreCommentMediaRequestItem(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoreCommentMediaRequestItem(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StoreCommentMediaRequestItem call({
    Object? id = const $CopyWithPlaceholder(),
    Object? width = const $CopyWithPlaceholder(),
    Object? height = const $CopyWithPlaceholder(),
    Object? slug = const $CopyWithPlaceholder(),
    Object? title = const $CopyWithPlaceholder(),
    Object? full = const $CopyWithPlaceholder(),
    Object? mp4 = const $CopyWithPlaceholder(),
    Object? webm = const $CopyWithPlaceholder(),
    Object? preview = const $CopyWithPlaceholder(),
  }) {
    return StoreCommentMediaRequestItem(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      width: width == const $CopyWithPlaceholder() || width == null
          ? _value.width
          // ignore: cast_nullable_to_non_nullable
          : width as int,
      height: height == const $CopyWithPlaceholder() || height == null
          ? _value.height
          // ignore: cast_nullable_to_non_nullable
          : height as int,
      slug: slug == const $CopyWithPlaceholder() || slug == null
          ? _value.slug
          // ignore: cast_nullable_to_non_nullable
          : slug as String,
      title: title == const $CopyWithPlaceholder()
          ? _value.title
          // ignore: cast_nullable_to_non_nullable
          : title as String?,
      full: full == const $CopyWithPlaceholder()
          ? _value.full
          // ignore: cast_nullable_to_non_nullable
          : full as StoreCommentMediaRequestItemFull?,
      mp4: mp4 == const $CopyWithPlaceholder()
          ? _value.mp4
          // ignore: cast_nullable_to_non_nullable
          : mp4 as StoreCommentMediaRequestItemFull?,
      webm: webm == const $CopyWithPlaceholder()
          ? _value.webm
          // ignore: cast_nullable_to_non_nullable
          : webm as StoreCommentMediaRequestItemFull?,
      preview: preview == const $CopyWithPlaceholder()
          ? _value.preview
          // ignore: cast_nullable_to_non_nullable
          : preview as StoreCommentMediaRequestItemFull?,
    );
  }
}

extension $StoreCommentMediaRequestItemCopyWith
    on StoreCommentMediaRequestItem {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStoreCommentMediaRequestItem.copyWith(...)` or `instanceOfStoreCommentMediaRequestItem.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StoreCommentMediaRequestItemCWProxy get copyWith =>
      _$StoreCommentMediaRequestItemCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoreCommentMediaRequestItem _$StoreCommentMediaRequestItemFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StoreCommentMediaRequestItem', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['id', 'width', 'height', 'slug']);
  final val = StoreCommentMediaRequestItem(
    id: $checkedConvert('id', (v) => v as String),
    width: $checkedConvert(
      'width',
      (v) => (v as num).toInt(),
      readValue: readNum,
    ),
    height: $checkedConvert(
      'height',
      (v) => (v as num).toInt(),
      readValue: readNum,
    ),
    slug: $checkedConvert('slug', (v) => v as String),
    title: $checkedConvert('title', (v) => v as String?),
    full: $checkedConvert(
      'full',
      (v) => v == null
          ? null
          : StoreCommentMediaRequestItemFull.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
    mp4: $checkedConvert(
      'mp4',
      (v) => v == null
          ? null
          : StoreCommentMediaRequestItemFull.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
    webm: $checkedConvert(
      'webm',
      (v) => v == null
          ? null
          : StoreCommentMediaRequestItemFull.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
    preview: $checkedConvert(
      'preview',
      (v) => v == null
          ? null
          : StoreCommentMediaRequestItemFull.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
  );
  return val;
});

Map<String, dynamic> _$StoreCommentMediaRequestItemToJson(
  StoreCommentMediaRequestItem instance,
) => <String, dynamic>{
  'id': instance.id,
  'width': instance.width,
  'height': instance.height,
  'slug': instance.slug,
  'title': ?instance.title,
  'full': ?instance.full?.toJson(),
  'mp4': ?instance.mp4?.toJson(),
  'webm': ?instance.webm?.toJson(),
  'preview': ?instance.preview?.toJson(),
};
