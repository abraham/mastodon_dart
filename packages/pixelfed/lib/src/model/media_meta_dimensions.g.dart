// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'media_meta_dimensions.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$MediaMetaDimensionsCWProxy {
  MediaMetaDimensions width(int? width);

  MediaMetaDimensions height(int? height);

  MediaMetaDimensions aspect(num? aspect);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `MediaMetaDimensions(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MediaMetaDimensions(...).copyWith(id: 12, name: "My name")
  /// ```
  MediaMetaDimensions call({int? width, int? height, num? aspect});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfMediaMetaDimensions.copyWith(...)` or call `instanceOfMediaMetaDimensions.copyWith.fieldName(value)` for a single field.
class _$MediaMetaDimensionsCWProxyImpl implements _$MediaMetaDimensionsCWProxy {
  const _$MediaMetaDimensionsCWProxyImpl(this._value);

  final MediaMetaDimensions _value;

  @override
  MediaMetaDimensions width(int? width) => call(width: width);

  @override
  MediaMetaDimensions height(int? height) => call(height: height);

  @override
  MediaMetaDimensions aspect(num? aspect) => call(aspect: aspect);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `MediaMetaDimensions(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MediaMetaDimensions(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  MediaMetaDimensions call({
    Object? width = const $CopyWithPlaceholder(),
    Object? height = const $CopyWithPlaceholder(),
    Object? aspect = const $CopyWithPlaceholder(),
  }) {
    return MediaMetaDimensions(
      width: width == const $CopyWithPlaceholder()
          ? _value.width
          // ignore: cast_nullable_to_non_nullable
          : width as int?,
      height: height == const $CopyWithPlaceholder()
          ? _value.height
          // ignore: cast_nullable_to_non_nullable
          : height as int?,
      aspect: aspect == const $CopyWithPlaceholder()
          ? _value.aspect
          // ignore: cast_nullable_to_non_nullable
          : aspect as num?,
    );
  }
}

extension $MediaMetaDimensionsCopyWith on MediaMetaDimensions {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfMediaMetaDimensions.copyWith(...)` or `instanceOfMediaMetaDimensions.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$MediaMetaDimensionsCWProxy get copyWith =>
      _$MediaMetaDimensionsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MediaMetaDimensions _$MediaMetaDimensionsFromJson(Map<String, dynamic> json) =>
    $checkedCreate('MediaMetaDimensions', json, ($checkedConvert) {
      final val = MediaMetaDimensions(
        width: $checkedConvert('width', (v) => (v as num?)?.toInt()),
        height: $checkedConvert('height', (v) => (v as num?)?.toInt()),
        aspect: $checkedConvert('aspect', (v) => v as num?),
      );
      return val;
    });

Map<String, dynamic> _$MediaMetaDimensionsToJson(
  MediaMetaDimensions instance,
) => <String, dynamic>{
  'width': ?instance.width,
  'height': ?instance.height,
  'aspect': ?instance.aspect,
};
