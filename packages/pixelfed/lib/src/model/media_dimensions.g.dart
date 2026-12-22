// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'media_dimensions.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$MediaDimensionsCWProxy {
  MediaDimensions width(int? width);

  MediaDimensions height(int? height);

  MediaDimensions size(String? size);

  MediaDimensions aspect(num? aspect);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `MediaDimensions(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MediaDimensions(...).copyWith(id: 12, name: "My name")
  /// ```
  MediaDimensions call({int? width, int? height, String? size, num? aspect});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfMediaDimensions.copyWith(...)` or call `instanceOfMediaDimensions.copyWith.fieldName(value)` for a single field.
class _$MediaDimensionsCWProxyImpl implements _$MediaDimensionsCWProxy {
  const _$MediaDimensionsCWProxyImpl(this._value);

  final MediaDimensions _value;

  @override
  MediaDimensions width(int? width) => call(width: width);

  @override
  MediaDimensions height(int? height) => call(height: height);

  @override
  MediaDimensions size(String? size) => call(size: size);

  @override
  MediaDimensions aspect(num? aspect) => call(aspect: aspect);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `MediaDimensions(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MediaDimensions(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  MediaDimensions call({
    Object? width = const $CopyWithPlaceholder(),
    Object? height = const $CopyWithPlaceholder(),
    Object? size = const $CopyWithPlaceholder(),
    Object? aspect = const $CopyWithPlaceholder(),
  }) {
    return MediaDimensions(
      width: width == const $CopyWithPlaceholder()
          ? _value.width
          // ignore: cast_nullable_to_non_nullable
          : width as int?,
      height: height == const $CopyWithPlaceholder()
          ? _value.height
          // ignore: cast_nullable_to_non_nullable
          : height as int?,
      size: size == const $CopyWithPlaceholder()
          ? _value.size
          // ignore: cast_nullable_to_non_nullable
          : size as String?,
      aspect: aspect == const $CopyWithPlaceholder()
          ? _value.aspect
          // ignore: cast_nullable_to_non_nullable
          : aspect as num?,
    );
  }
}

extension $MediaDimensionsCopyWith on MediaDimensions {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfMediaDimensions.copyWith(...)` or `instanceOfMediaDimensions.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$MediaDimensionsCWProxy get copyWith => _$MediaDimensionsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MediaDimensions _$MediaDimensionsFromJson(Map<String, dynamic> json) =>
    $checkedCreate('MediaDimensions', json, ($checkedConvert) {
      final val = MediaDimensions(
        width: $checkedConvert('width', (v) => (v as num?)?.toInt()),
        height: $checkedConvert('height', (v) => (v as num?)?.toInt()),
        size: $checkedConvert('size', (v) => v as String?),
        aspect: $checkedConvert('aspect', (v) => v as num?),
      );
      return val;
    });

Map<String, dynamic> _$MediaDimensionsToJson(MediaDimensions instance) =>
    <String, dynamic>{
      'width': ?instance.width,
      'height': ?instance.height,
      'size': ?instance.size,
      'aspect': ?instance.aspect,
    };
