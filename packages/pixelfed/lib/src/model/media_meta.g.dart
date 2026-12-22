// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'media_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$MediaMetaCWProxy {
  MediaMeta original(MediaMetaDimensions? original);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `MediaMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MediaMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  MediaMeta call({MediaMetaDimensions? original});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfMediaMeta.copyWith(...)` or call `instanceOfMediaMeta.copyWith.fieldName(value)` for a single field.
class _$MediaMetaCWProxyImpl implements _$MediaMetaCWProxy {
  const _$MediaMetaCWProxyImpl(this._value);

  final MediaMeta _value;

  @override
  MediaMeta original(MediaMetaDimensions? original) => call(original: original);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `MediaMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MediaMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  MediaMeta call({Object? original = const $CopyWithPlaceholder()}) {
    return MediaMeta(
      original: original == const $CopyWithPlaceholder()
          ? _value.original
          // ignore: cast_nullable_to_non_nullable
          : original as MediaMetaDimensions?,
    );
  }
}

extension $MediaMetaCopyWith on MediaMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfMediaMeta.copyWith(...)` or `instanceOfMediaMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$MediaMetaCWProxy get copyWith => _$MediaMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MediaMeta _$MediaMetaFromJson(Map<String, dynamic> json) =>
    $checkedCreate('MediaMeta', json, ($checkedConvert) {
      final val = MediaMeta(
        original: $checkedConvert(
          'original',
          (v) => v == null
              ? null
              : MediaMetaDimensions.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$MediaMetaToJson(MediaMeta instance) => <String, dynamic>{
  'original': ?instance.original?.toJson(),
};
