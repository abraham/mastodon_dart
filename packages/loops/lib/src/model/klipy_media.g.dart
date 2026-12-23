// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'klipy_media.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$KlipyMediaCWProxy {
  KlipyMedia url(Uri url);

  KlipyMedia width(int width);

  KlipyMedia height(int height);

  KlipyMedia size(int size);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `KlipyMedia(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// KlipyMedia(...).copyWith(id: 12, name: "My name")
  /// ```
  KlipyMedia call({Uri url, int width, int height, int size});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfKlipyMedia.copyWith(...)` or call `instanceOfKlipyMedia.copyWith.fieldName(value)` for a single field.
class _$KlipyMediaCWProxyImpl implements _$KlipyMediaCWProxy {
  const _$KlipyMediaCWProxyImpl(this._value);

  final KlipyMedia _value;

  @override
  KlipyMedia url(Uri url) => call(url: url);

  @override
  KlipyMedia width(int width) => call(width: width);

  @override
  KlipyMedia height(int height) => call(height: height);

  @override
  KlipyMedia size(int size) => call(size: size);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `KlipyMedia(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// KlipyMedia(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  KlipyMedia call({
    Object? url = const $CopyWithPlaceholder(),
    Object? width = const $CopyWithPlaceholder(),
    Object? height = const $CopyWithPlaceholder(),
    Object? size = const $CopyWithPlaceholder(),
  }) {
    return KlipyMedia(
      url: url == const $CopyWithPlaceholder() || url == null
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri,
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

extension $KlipyMediaCopyWith on KlipyMedia {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfKlipyMedia.copyWith(...)` or `instanceOfKlipyMedia.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$KlipyMediaCWProxy get copyWith => _$KlipyMediaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KlipyMedia _$KlipyMediaFromJson(Map<String, dynamic> json) =>
    $checkedCreate('KlipyMedia', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['url', 'width', 'height', 'size']);
      final val = KlipyMedia(
        url: $checkedConvert('url', (v) => Uri.parse(v as String)),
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
        size: $checkedConvert(
          'size',
          (v) => (v as num).toInt(),
          readValue: readNum,
        ),
      );
      return val;
    });

Map<String, dynamic> _$KlipyMediaToJson(KlipyMedia instance) =>
    <String, dynamic>{
      'url': instance.url.toString(),
      'width': instance.width,
      'height': instance.height,
      'size': instance.size,
    };
