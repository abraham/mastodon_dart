// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'story_overlay.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StoryOverlayCWProxy {
  StoryOverlay type(OverlayType type);

  StoryOverlay content(String content);

  StoryOverlay x(num? x);

  StoryOverlay y(num? y);

  StoryOverlay absoluteX(num? absoluteX);

  StoryOverlay absoluteY(num? absoluteY);

  StoryOverlay rotation(num? rotation);

  StoryOverlay scale(num? scale);

  StoryOverlay absoluteScale(num? absoluteScale);

  StoryOverlay fontSize(num? fontSize);

  StoryOverlay color(String? color);

  StoryOverlay backgroundColor(String? backgroundColor);

  StoryOverlay fontFamily(String? fontFamily);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoryOverlay(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoryOverlay(...).copyWith(id: 12, name: "My name")
  /// ```
  StoryOverlay call({
    OverlayType type,
    String content,
    num? x,
    num? y,
    num? absoluteX,
    num? absoluteY,
    num? rotation,
    num? scale,
    num? absoluteScale,
    num? fontSize,
    String? color,
    String? backgroundColor,
    String? fontFamily,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStoryOverlay.copyWith(...)` or call `instanceOfStoryOverlay.copyWith.fieldName(value)` for a single field.
class _$StoryOverlayCWProxyImpl implements _$StoryOverlayCWProxy {
  const _$StoryOverlayCWProxyImpl(this._value);

  final StoryOverlay _value;

  @override
  StoryOverlay type(OverlayType type) => call(type: type);

  @override
  StoryOverlay content(String content) => call(content: content);

  @override
  StoryOverlay x(num? x) => call(x: x);

  @override
  StoryOverlay y(num? y) => call(y: y);

  @override
  StoryOverlay absoluteX(num? absoluteX) => call(absoluteX: absoluteX);

  @override
  StoryOverlay absoluteY(num? absoluteY) => call(absoluteY: absoluteY);

  @override
  StoryOverlay rotation(num? rotation) => call(rotation: rotation);

  @override
  StoryOverlay scale(num? scale) => call(scale: scale);

  @override
  StoryOverlay absoluteScale(num? absoluteScale) =>
      call(absoluteScale: absoluteScale);

  @override
  StoryOverlay fontSize(num? fontSize) => call(fontSize: fontSize);

  @override
  StoryOverlay color(String? color) => call(color: color);

  @override
  StoryOverlay backgroundColor(String? backgroundColor) =>
      call(backgroundColor: backgroundColor);

  @override
  StoryOverlay fontFamily(String? fontFamily) => call(fontFamily: fontFamily);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoryOverlay(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoryOverlay(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StoryOverlay call({
    Object? type = const $CopyWithPlaceholder(),
    Object? content = const $CopyWithPlaceholder(),
    Object? x = const $CopyWithPlaceholder(),
    Object? y = const $CopyWithPlaceholder(),
    Object? absoluteX = const $CopyWithPlaceholder(),
    Object? absoluteY = const $CopyWithPlaceholder(),
    Object? rotation = const $CopyWithPlaceholder(),
    Object? scale = const $CopyWithPlaceholder(),
    Object? absoluteScale = const $CopyWithPlaceholder(),
    Object? fontSize = const $CopyWithPlaceholder(),
    Object? color = const $CopyWithPlaceholder(),
    Object? backgroundColor = const $CopyWithPlaceholder(),
    Object? fontFamily = const $CopyWithPlaceholder(),
  }) {
    return StoryOverlay(
      type: type == const $CopyWithPlaceholder() || type == null
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as OverlayType,
      content: content == const $CopyWithPlaceholder() || content == null
          ? _value.content
          // ignore: cast_nullable_to_non_nullable
          : content as String,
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
      fontSize: fontSize == const $CopyWithPlaceholder()
          ? _value.fontSize
          // ignore: cast_nullable_to_non_nullable
          : fontSize as num?,
      color: color == const $CopyWithPlaceholder()
          ? _value.color
          // ignore: cast_nullable_to_non_nullable
          : color as String?,
      backgroundColor: backgroundColor == const $CopyWithPlaceholder()
          ? _value.backgroundColor
          // ignore: cast_nullable_to_non_nullable
          : backgroundColor as String?,
      fontFamily: fontFamily == const $CopyWithPlaceholder()
          ? _value.fontFamily
          // ignore: cast_nullable_to_non_nullable
          : fontFamily as String?,
    );
  }
}

extension $StoryOverlayCopyWith on StoryOverlay {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStoryOverlay.copyWith(...)` or `instanceOfStoryOverlay.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StoryOverlayCWProxy get copyWith => _$StoryOverlayCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoryOverlay _$StoryOverlayFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StoryOverlay', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['type', 'content']);
  final val = StoryOverlay(
    type: $checkedConvert('type', (v) => $enumDecode(_$OverlayTypeEnumMap, v)),
    content: $checkedConvert('content', (v) => v as String),
    x: $checkedConvert('x', (v) => v as num?),
    y: $checkedConvert('y', (v) => v as num?),
    absoluteX: $checkedConvert('absoluteX', (v) => v as num?),
    absoluteY: $checkedConvert('absoluteY', (v) => v as num?),
    rotation: $checkedConvert('rotation', (v) => v as num?),
    scale: $checkedConvert('scale', (v) => v as num?),
    absoluteScale: $checkedConvert('absoluteScale', (v) => v as num?),
    fontSize: $checkedConvert('fontSize', (v) => v as num?),
    color: $checkedConvert('color', (v) => v as String?),
    backgroundColor: $checkedConvert('backgroundColor', (v) => v as String?),
    fontFamily: $checkedConvert('fontFamily', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$StoryOverlayToJson(StoryOverlay instance) =>
    <String, dynamic>{
      'type': _$OverlayTypeEnumMap[instance.type]!,
      'content': instance.content,
      'x': ?instance.x,
      'y': ?instance.y,
      'absoluteX': ?instance.absoluteX,
      'absoluteY': ?instance.absoluteY,
      'rotation': ?instance.rotation,
      'scale': ?instance.scale,
      'absoluteScale': ?instance.absoluteScale,
      'fontSize': ?instance.fontSize,
      'color': ?instance.color,
      'backgroundColor': ?instance.backgroundColor,
      'fontFamily': ?instance.fontFamily,
    };

const _$OverlayTypeEnumMap = {
  OverlayType.text: 'text',
  OverlayType.mention: 'mention',
  OverlayType.url: 'url',
  OverlayType.hashtag: 'hashtag',
};
