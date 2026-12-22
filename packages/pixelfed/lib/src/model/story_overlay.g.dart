// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'story_overlay.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StoryOverlayCWProxy {
  StoryOverlay content(String content);

  StoryOverlay backgroundColor(String? backgroundColor);

  StoryOverlay fontFamily(String? fontFamily);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `StoryOverlay(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoryOverlay(...).copyWith(id: 12, name: "My name")
  /// ```
  StoryOverlay call({
    String content,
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
  StoryOverlay content(String content) => call(content: content);

  @override
  StoryOverlay backgroundColor(String? backgroundColor) =>
      call(backgroundColor: backgroundColor);

  @override
  StoryOverlay fontFamily(String? fontFamily) => call(fontFamily: fontFamily);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `StoryOverlay(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoryOverlay(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StoryOverlay call({
    Object? content = const $CopyWithPlaceholder(),
    Object? backgroundColor = const $CopyWithPlaceholder(),
    Object? fontFamily = const $CopyWithPlaceholder(),
  }) {
    return StoryOverlay(
      content: content == const $CopyWithPlaceholder() || content == null
          ? _value.content
          // ignore: cast_nullable_to_non_nullable
          : content as String,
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

StoryOverlay _$StoryOverlayFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StoryOverlay', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['content']);
      final val = StoryOverlay(
        content: $checkedConvert('content', (v) => v as String),
        backgroundColor: $checkedConvert(
          'backgroundColor',
          (v) => v as String?,
        ),
        fontFamily: $checkedConvert('fontFamily', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$StoryOverlayToJson(StoryOverlay instance) =>
    <String, dynamic>{
      'content': instance.content,
      'backgroundColor': ?instance.backgroundColor,
      'fontFamily': ?instance.fontFamily,
    };
