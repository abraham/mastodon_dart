// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'klipy_item.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$KlipyItemCWProxy {
  KlipyItem id(String id);

  KlipyItem slug(String slug);

  KlipyItem title(String title);

  KlipyItem type(String type);

  KlipyItem preview(KlipyMedia? preview);

  KlipyItem full(KlipyMedia? full);

  KlipyItem mp4(KlipyMedia? mp4);

  KlipyItem webm(KlipyMedia? webm);

  KlipyItem blurPreview(String blurPreview);

  KlipyItem width(int width);

  KlipyItem height(int height);

  KlipyItem isAd(bool isAd);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `KlipyItem(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// KlipyItem(...).copyWith(id: 12, name: "My name")
  /// ```
  KlipyItem call({
    String id,
    String slug,
    String title,
    String type,
    KlipyMedia? preview,
    KlipyMedia? full,
    KlipyMedia? mp4,
    KlipyMedia? webm,
    String blurPreview,
    int width,
    int height,
    bool isAd,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfKlipyItem.copyWith(...)` or call `instanceOfKlipyItem.copyWith.fieldName(value)` for a single field.
class _$KlipyItemCWProxyImpl implements _$KlipyItemCWProxy {
  const _$KlipyItemCWProxyImpl(this._value);

  final KlipyItem _value;

  @override
  KlipyItem id(String id) => call(id: id);

  @override
  KlipyItem slug(String slug) => call(slug: slug);

  @override
  KlipyItem title(String title) => call(title: title);

  @override
  KlipyItem type(String type) => call(type: type);

  @override
  KlipyItem preview(KlipyMedia? preview) => call(preview: preview);

  @override
  KlipyItem full(KlipyMedia? full) => call(full: full);

  @override
  KlipyItem mp4(KlipyMedia? mp4) => call(mp4: mp4);

  @override
  KlipyItem webm(KlipyMedia? webm) => call(webm: webm);

  @override
  KlipyItem blurPreview(String blurPreview) => call(blurPreview: blurPreview);

  @override
  KlipyItem width(int width) => call(width: width);

  @override
  KlipyItem height(int height) => call(height: height);

  @override
  KlipyItem isAd(bool isAd) => call(isAd: isAd);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `KlipyItem(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// KlipyItem(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  KlipyItem call({
    Object? id = const $CopyWithPlaceholder(),
    Object? slug = const $CopyWithPlaceholder(),
    Object? title = const $CopyWithPlaceholder(),
    Object? type = const $CopyWithPlaceholder(),
    Object? preview = const $CopyWithPlaceholder(),
    Object? full = const $CopyWithPlaceholder(),
    Object? mp4 = const $CopyWithPlaceholder(),
    Object? webm = const $CopyWithPlaceholder(),
    Object? blurPreview = const $CopyWithPlaceholder(),
    Object? width = const $CopyWithPlaceholder(),
    Object? height = const $CopyWithPlaceholder(),
    Object? isAd = const $CopyWithPlaceholder(),
  }) {
    return KlipyItem(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      slug: slug == const $CopyWithPlaceholder() || slug == null
          ? _value.slug
          // ignore: cast_nullable_to_non_nullable
          : slug as String,
      title: title == const $CopyWithPlaceholder() || title == null
          ? _value.title
          // ignore: cast_nullable_to_non_nullable
          : title as String,
      type: type == const $CopyWithPlaceholder() || type == null
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as String,
      preview: preview == const $CopyWithPlaceholder()
          ? _value.preview
          // ignore: cast_nullable_to_non_nullable
          : preview as KlipyMedia?,
      full: full == const $CopyWithPlaceholder()
          ? _value.full
          // ignore: cast_nullable_to_non_nullable
          : full as KlipyMedia?,
      mp4: mp4 == const $CopyWithPlaceholder()
          ? _value.mp4
          // ignore: cast_nullable_to_non_nullable
          : mp4 as KlipyMedia?,
      webm: webm == const $CopyWithPlaceholder()
          ? _value.webm
          // ignore: cast_nullable_to_non_nullable
          : webm as KlipyMedia?,
      blurPreview:
          blurPreview == const $CopyWithPlaceholder() || blurPreview == null
          ? _value.blurPreview
          // ignore: cast_nullable_to_non_nullable
          : blurPreview as String,
      width: width == const $CopyWithPlaceholder() || width == null
          ? _value.width
          // ignore: cast_nullable_to_non_nullable
          : width as int,
      height: height == const $CopyWithPlaceholder() || height == null
          ? _value.height
          // ignore: cast_nullable_to_non_nullable
          : height as int,
      isAd: isAd == const $CopyWithPlaceholder() || isAd == null
          ? _value.isAd
          // ignore: cast_nullable_to_non_nullable
          : isAd as bool,
    );
  }
}

extension $KlipyItemCopyWith on KlipyItem {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfKlipyItem.copyWith(...)` or `instanceOfKlipyItem.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$KlipyItemCWProxy get copyWith => _$KlipyItemCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KlipyItem _$KlipyItemFromJson(Map<String, dynamic> json) =>
    $checkedCreate('KlipyItem', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const [
          'id',
          'slug',
          'title',
          'type',
          'preview',
          'full',
          'mp4',
          'webm',
          'blur_preview',
          'width',
          'height',
          'is_ad',
        ],
      );
      final val = KlipyItem(
        id: $checkedConvert('id', (v) => v as String),
        slug: $checkedConvert('slug', (v) => v as String),
        title: $checkedConvert('title', (v) => v as String),
        type: $checkedConvert('type', (v) => v as String),
        preview: $checkedConvert(
          'preview',
          (v) =>
              v == null ? null : KlipyMedia.fromJson(v as Map<String, dynamic>),
        ),
        full: $checkedConvert(
          'full',
          (v) =>
              v == null ? null : KlipyMedia.fromJson(v as Map<String, dynamic>),
        ),
        mp4: $checkedConvert(
          'mp4',
          (v) =>
              v == null ? null : KlipyMedia.fromJson(v as Map<String, dynamic>),
        ),
        webm: $checkedConvert(
          'webm',
          (v) =>
              v == null ? null : KlipyMedia.fromJson(v as Map<String, dynamic>),
        ),
        blurPreview: $checkedConvert('blur_preview', (v) => v as String),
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
        isAd: $checkedConvert('is_ad', (v) => v as bool),
      );
      return val;
    }, fieldKeyMap: const {'blurPreview': 'blur_preview', 'isAd': 'is_ad'});

Map<String, dynamic> _$KlipyItemToJson(KlipyItem instance) => <String, dynamic>{
  'id': instance.id,
  'slug': instance.slug,
  'title': instance.title,
  'type': instance.type,
  'preview': instance.preview?.toJson(),
  'full': instance.full?.toJson(),
  'mp4': instance.mp4?.toJson(),
  'webm': instance.webm?.toJson(),
  'blur_preview': instance.blurPreview,
  'width': instance.width,
  'height': instance.height,
  'is_ad': instance.isAd,
};
