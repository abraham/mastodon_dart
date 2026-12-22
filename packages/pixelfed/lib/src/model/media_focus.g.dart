// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'media_focus.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$MediaFocusCWProxy {
  MediaFocus x(num? x);

  MediaFocus y(num? y);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `MediaFocus(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MediaFocus(...).copyWith(id: 12, name: "My name")
  /// ```
  MediaFocus call({num? x, num? y});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfMediaFocus.copyWith(...)` or call `instanceOfMediaFocus.copyWith.fieldName(value)` for a single field.
class _$MediaFocusCWProxyImpl implements _$MediaFocusCWProxy {
  const _$MediaFocusCWProxyImpl(this._value);

  final MediaFocus _value;

  @override
  MediaFocus x(num? x) => call(x: x);

  @override
  MediaFocus y(num? y) => call(y: y);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `MediaFocus(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MediaFocus(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  MediaFocus call({
    Object? x = const $CopyWithPlaceholder(),
    Object? y = const $CopyWithPlaceholder(),
  }) {
    return MediaFocus(
      x: x == const $CopyWithPlaceholder()
          ? _value.x
          // ignore: cast_nullable_to_non_nullable
          : x as num?,
      y: y == const $CopyWithPlaceholder()
          ? _value.y
          // ignore: cast_nullable_to_non_nullable
          : y as num?,
    );
  }
}

extension $MediaFocusCopyWith on MediaFocus {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfMediaFocus.copyWith(...)` or `instanceOfMediaFocus.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$MediaFocusCWProxy get copyWith => _$MediaFocusCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MediaFocus _$MediaFocusFromJson(Map<String, dynamic> json) =>
    $checkedCreate('MediaFocus', json, ($checkedConvert) {
      final val = MediaFocus(
        x: $checkedConvert('x', (v) => v as num?),
        y: $checkedConvert('y', (v) => v as num?),
      );
      return val;
    });

Map<String, dynamic> _$MediaFocusToJson(MediaFocus instance) =>
    <String, dynamic>{'x': ?instance.x, 'y': ?instance.y};
