// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'story_item_overlay.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StoryItemOverlayCWProxy {
  StoryItemOverlay type(String? type);

  StoryItemOverlay content(String? content);

  StoryItemOverlay color(String? color);

  StoryItemOverlay fontSize(num? fontSize);

  StoryItemOverlay x(num? x);

  StoryItemOverlay y(num? y);

  StoryItemOverlay absoluteX(num? absoluteX);

  StoryItemOverlay absoluteY(num? absoluteY);

  StoryItemOverlay rotation(num? rotation);

  StoryItemOverlay scale(num? scale);

  StoryItemOverlay absoluteScale(num? absoluteScale);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoryItemOverlay(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoryItemOverlay(...).copyWith(id: 12, name: "My name")
  /// ```
  StoryItemOverlay call({
    String? type,
    String? content,
    String? color,
    num? fontSize,
    num? x,
    num? y,
    num? absoluteX,
    num? absoluteY,
    num? rotation,
    num? scale,
    num? absoluteScale,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStoryItemOverlay.copyWith(...)` or call `instanceOfStoryItemOverlay.copyWith.fieldName(value)` for a single field.
class _$StoryItemOverlayCWProxyImpl implements _$StoryItemOverlayCWProxy {
  const _$StoryItemOverlayCWProxyImpl(this._value);

  final StoryItemOverlay _value;

  @override
  StoryItemOverlay type(String? type) => call(type: type);

  @override
  StoryItemOverlay content(String? content) => call(content: content);

  @override
  StoryItemOverlay color(String? color) => call(color: color);

  @override
  StoryItemOverlay fontSize(num? fontSize) => call(fontSize: fontSize);

  @override
  StoryItemOverlay x(num? x) => call(x: x);

  @override
  StoryItemOverlay y(num? y) => call(y: y);

  @override
  StoryItemOverlay absoluteX(num? absoluteX) => call(absoluteX: absoluteX);

  @override
  StoryItemOverlay absoluteY(num? absoluteY) => call(absoluteY: absoluteY);

  @override
  StoryItemOverlay rotation(num? rotation) => call(rotation: rotation);

  @override
  StoryItemOverlay scale(num? scale) => call(scale: scale);

  @override
  StoryItemOverlay absoluteScale(num? absoluteScale) =>
      call(absoluteScale: absoluteScale);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoryItemOverlay(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoryItemOverlay(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StoryItemOverlay call({
    Object? type = const $CopyWithPlaceholder(),
    Object? content = const $CopyWithPlaceholder(),
    Object? color = const $CopyWithPlaceholder(),
    Object? fontSize = const $CopyWithPlaceholder(),
    Object? x = const $CopyWithPlaceholder(),
    Object? y = const $CopyWithPlaceholder(),
    Object? absoluteX = const $CopyWithPlaceholder(),
    Object? absoluteY = const $CopyWithPlaceholder(),
    Object? rotation = const $CopyWithPlaceholder(),
    Object? scale = const $CopyWithPlaceholder(),
    Object? absoluteScale = const $CopyWithPlaceholder(),
  }) {
    return StoryItemOverlay(
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as String?,
      content: content == const $CopyWithPlaceholder()
          ? _value.content
          // ignore: cast_nullable_to_non_nullable
          : content as String?,
      color: color == const $CopyWithPlaceholder()
          ? _value.color
          // ignore: cast_nullable_to_non_nullable
          : color as String?,
      fontSize: fontSize == const $CopyWithPlaceholder()
          ? _value.fontSize
          // ignore: cast_nullable_to_non_nullable
          : fontSize as num?,
      x: x == const $CopyWithPlaceholder()
          ? _value.x
          // ignore: cast_nullable_to_non_nullable
          : x as num?,
      y: y == const $CopyWithPlaceholder()
          ? _value.y
          // ignore: cast_nullable_to_non_nullable
          : y as num?,
      absoluteX: absoluteX == const $CopyWithPlaceholder()
          ? _value.absoluteX
          // ignore: cast_nullable_to_non_nullable
          : absoluteX as num?,
      absoluteY: absoluteY == const $CopyWithPlaceholder()
          ? _value.absoluteY
          // ignore: cast_nullable_to_non_nullable
          : absoluteY as num?,
      rotation: rotation == const $CopyWithPlaceholder()
          ? _value.rotation
          // ignore: cast_nullable_to_non_nullable
          : rotation as num?,
      scale: scale == const $CopyWithPlaceholder()
          ? _value.scale
          // ignore: cast_nullable_to_non_nullable
          : scale as num?,
      absoluteScale: absoluteScale == const $CopyWithPlaceholder()
          ? _value.absoluteScale
          // ignore: cast_nullable_to_non_nullable
          : absoluteScale as num?,
    );
  }
}

extension $StoryItemOverlayCopyWith on StoryItemOverlay {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStoryItemOverlay.copyWith(...)` or `instanceOfStoryItemOverlay.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StoryItemOverlayCWProxy get copyWith => _$StoryItemOverlayCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoryItemOverlay _$StoryItemOverlayFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StoryItemOverlay', json, ($checkedConvert) {
  final val = StoryItemOverlay(
    type: $checkedConvert('type', (v) => v as String?),
    content: $checkedConvert('content', (v) => v as String?),
    color: $checkedConvert('color', (v) => v as String?),
    fontSize: $checkedConvert('fontSize', (v) => v as num?, readValue: readNum),
    x: $checkedConvert('x', (v) => v as num?, readValue: readNum),
    y: $checkedConvert('y', (v) => v as num?, readValue: readNum),
    absoluteX: $checkedConvert(
      'absoluteX',
      (v) => v as num?,
      readValue: readNum,
    ),
    absoluteY: $checkedConvert(
      'absoluteY',
      (v) => v as num?,
      readValue: readNum,
    ),
    rotation: $checkedConvert('rotation', (v) => v as num?, readValue: readNum),
    scale: $checkedConvert('scale', (v) => v as num?, readValue: readNum),
    absoluteScale: $checkedConvert(
      'absoluteScale',
      (v) => v as num?,
      readValue: readNum,
    ),
  );
  return val;
});

Map<String, dynamic> _$StoryItemOverlayToJson(StoryItemOverlay instance) =>
    <String, dynamic>{
      'type': ?instance.type,
      'content': ?instance.content,
      'color': ?instance.color,
      'fontSize': ?instance.fontSize,
      'x': ?instance.x,
      'y': ?instance.y,
      'absoluteX': ?instance.absoluteX,
      'absoluteY': ?instance.absoluteY,
      'rotation': ?instance.rotation,
      'scale': ?instance.scale,
      'absoluteScale': ?instance.absoluteScale,
    };
