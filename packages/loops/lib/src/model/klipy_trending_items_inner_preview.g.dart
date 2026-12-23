// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'klipy_trending_items_inner_preview.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$KlipyTrendingItemsInnerPreviewCWProxy {
  KlipyTrendingItemsInnerPreview url(String url);

  KlipyTrendingItemsInnerPreview width(int width);

  KlipyTrendingItemsInnerPreview height(int height);

  KlipyTrendingItemsInnerPreview size(int size);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `KlipyTrendingItemsInnerPreview(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// KlipyTrendingItemsInnerPreview(...).copyWith(id: 12, name: "My name")
  /// ```
  KlipyTrendingItemsInnerPreview call({
    String url,
    int width,
    int height,
    int size,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfKlipyTrendingItemsInnerPreview.copyWith(...)` or call `instanceOfKlipyTrendingItemsInnerPreview.copyWith.fieldName(value)` for a single field.
class _$KlipyTrendingItemsInnerPreviewCWProxyImpl
    implements _$KlipyTrendingItemsInnerPreviewCWProxy {
  const _$KlipyTrendingItemsInnerPreviewCWProxyImpl(this._value);

  final KlipyTrendingItemsInnerPreview _value;

  @override
  KlipyTrendingItemsInnerPreview url(String url) => call(url: url);

  @override
  KlipyTrendingItemsInnerPreview width(int width) => call(width: width);

  @override
  KlipyTrendingItemsInnerPreview height(int height) => call(height: height);

  @override
  KlipyTrendingItemsInnerPreview size(int size) => call(size: size);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `KlipyTrendingItemsInnerPreview(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// KlipyTrendingItemsInnerPreview(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  KlipyTrendingItemsInnerPreview call({
    Object? url = const $CopyWithPlaceholder(),
    Object? width = const $CopyWithPlaceholder(),
    Object? height = const $CopyWithPlaceholder(),
    Object? size = const $CopyWithPlaceholder(),
  }) {
    return KlipyTrendingItemsInnerPreview(
      url: url == const $CopyWithPlaceholder() || url == null
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as String,
      width: width == const $CopyWithPlaceholder() || width == null
          ? _value.width
          // ignore: cast_nullable_to_non_nullable
          : width as int,
      height: height == const $CopyWithPlaceholder() || height == null
          ? _value.height
          // ignore: cast_nullable_to_non_nullable
          : height as int,
      size: size == const $CopyWithPlaceholder() || size == null
          ? _value.size
          // ignore: cast_nullable_to_non_nullable
          : size as int,
    );
  }
}

extension $KlipyTrendingItemsInnerPreviewCopyWith
    on KlipyTrendingItemsInnerPreview {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfKlipyTrendingItemsInnerPreview.copyWith(...)` or `instanceOfKlipyTrendingItemsInnerPreview.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$KlipyTrendingItemsInnerPreviewCWProxy get copyWith =>
      _$KlipyTrendingItemsInnerPreviewCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KlipyTrendingItemsInnerPreview _$KlipyTrendingItemsInnerPreviewFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('KlipyTrendingItemsInnerPreview', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['url', 'width', 'height', 'size']);
  final val = KlipyTrendingItemsInnerPreview(
    url: $checkedConvert('url', (v) => v as String),
    width: $checkedConvert('width', (v) => (v as num).toInt()),
    height: $checkedConvert('height', (v) => (v as num).toInt()),
    size: $checkedConvert('size', (v) => (v as num).toInt()),
  );
  return val;
});

Map<String, dynamic> _$KlipyTrendingItemsInnerPreviewToJson(
  KlipyTrendingItemsInnerPreview instance,
) => <String, dynamic>{
  'url': instance.url,
  'width': instance.width,
  'height': instance.height,
  'size': instance.size,
};
