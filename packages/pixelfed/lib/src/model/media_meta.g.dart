// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'media_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$MediaMetaCWProxy {
  MediaMeta focus(MediaFocus? focus);

  MediaMeta original(MediaDimensions? original);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `MediaMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MediaMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  MediaMeta call({MediaFocus? focus, MediaDimensions? original});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfMediaMeta.copyWith(...)` or call `instanceOfMediaMeta.copyWith.fieldName(value)` for a single field.
class _$MediaMetaCWProxyImpl implements _$MediaMetaCWProxy {
  const _$MediaMetaCWProxyImpl(this._value);

  final MediaMeta _value;

  @override
  MediaMeta focus(MediaFocus? focus) => call(focus: focus);

  @override
  MediaMeta original(MediaDimensions? original) => call(original: original);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `MediaMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MediaMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  MediaMeta call({
    Object? focus = const $CopyWithPlaceholder(),
    Object? original = const $CopyWithPlaceholder(),
  }) {
    return MediaMeta(
      focus: focus == const $CopyWithPlaceholder()
          ? _value.focus
          // ignore: cast_nullable_to_non_nullable
          : focus as MediaFocus?,
      original: original == const $CopyWithPlaceholder()
          ? _value.original
          // ignore: cast_nullable_to_non_nullable
          : original as MediaDimensions?,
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
        focus: $checkedConvert(
          'focus',
          (v) =>
              v == null ? null : MediaFocus.fromJson(v as Map<String, dynamic>),
        ),
        original: $checkedConvert(
          'original',
          (v) => v == null
              ? null
              : MediaDimensions.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$MediaMetaToJson(MediaMeta instance) => <String, dynamic>{
  'focus': ?instance.focus?.toJson(),
  'original': ?instance.original?.toJson(),
};
