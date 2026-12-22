// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'klipy_trending200_response_items_inner_preview.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$KlipyTrending200ResponseItemsInnerPreviewCWProxy {
  KlipyTrending200ResponseItemsInnerPreview url(String url);

  KlipyTrending200ResponseItemsInnerPreview width(int width);

  KlipyTrending200ResponseItemsInnerPreview height(int height);

  KlipyTrending200ResponseItemsInnerPreview size(int size);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `KlipyTrending200ResponseItemsInnerPreview(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// KlipyTrending200ResponseItemsInnerPreview(...).copyWith(id: 12, name: "My name")
  /// ```
  KlipyTrending200ResponseItemsInnerPreview call({
    String url,
    int width,
    int height,
    int size,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfKlipyTrending200ResponseItemsInnerPreview.copyWith(...)` or call `instanceOfKlipyTrending200ResponseItemsInnerPreview.copyWith.fieldName(value)` for a single field.
class _$KlipyTrending200ResponseItemsInnerPreviewCWProxyImpl
    implements _$KlipyTrending200ResponseItemsInnerPreviewCWProxy {
  const _$KlipyTrending200ResponseItemsInnerPreviewCWProxyImpl(this._value);

  final KlipyTrending200ResponseItemsInnerPreview _value;

  @override
  KlipyTrending200ResponseItemsInnerPreview url(String url) => call(url: url);

  @override
  KlipyTrending200ResponseItemsInnerPreview width(int width) =>
      call(width: width);

  @override
  KlipyTrending200ResponseItemsInnerPreview height(int height) =>
      call(height: height);

  @override
  KlipyTrending200ResponseItemsInnerPreview size(int size) => call(size: size);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `KlipyTrending200ResponseItemsInnerPreview(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// KlipyTrending200ResponseItemsInnerPreview(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  KlipyTrending200ResponseItemsInnerPreview call({
    Object? url = const $CopyWithPlaceholder(),
    Object? width = const $CopyWithPlaceholder(),
    Object? height = const $CopyWithPlaceholder(),
    Object? size = const $CopyWithPlaceholder(),
  }) {
    return KlipyTrending200ResponseItemsInnerPreview(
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

extension $KlipyTrending200ResponseItemsInnerPreviewCopyWith
    on KlipyTrending200ResponseItemsInnerPreview {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfKlipyTrending200ResponseItemsInnerPreview.copyWith(...)` or `instanceOfKlipyTrending200ResponseItemsInnerPreview.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$KlipyTrending200ResponseItemsInnerPreviewCWProxy get copyWith =>
      _$KlipyTrending200ResponseItemsInnerPreviewCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KlipyTrending200ResponseItemsInnerPreview
_$KlipyTrending200ResponseItemsInnerPreviewFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('KlipyTrending200ResponseItemsInnerPreview', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['url', 'width', 'height', 'size']);
  final val = KlipyTrending200ResponseItemsInnerPreview(
    url: $checkedConvert('url', (v) => v as String),
    width: $checkedConvert('width', (v) => (v as num).toInt()),
    height: $checkedConvert('height', (v) => (v as num).toInt()),
    size: $checkedConvert('size', (v) => (v as num).toInt()),
  );
  return val;
});

Map<String, dynamic> _$KlipyTrending200ResponseItemsInnerPreviewToJson(
  KlipyTrending200ResponseItemsInnerPreview instance,
) => <String, dynamic>{
  'url': instance.url,
  'width': instance.width,
  'height': instance.height,
  'size': instance.size,
};
