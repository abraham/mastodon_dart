// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'custom_emoji.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CustomEmojiCWProxy {
  CustomEmoji shortcode(String? shortcode);

  CustomEmoji url(Uri? url);

  CustomEmoji staticUrl(Uri? staticUrl);

  CustomEmoji visibleInPicker(bool? visibleInPicker);

  CustomEmoji category(String? category);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CustomEmoji(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CustomEmoji(...).copyWith(id: 12, name: "My name")
  /// ```
  CustomEmoji call({
    String? shortcode,
    Uri? url,
    Uri? staticUrl,
    bool? visibleInPicker,
    String? category,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCustomEmoji.copyWith(...)` or call `instanceOfCustomEmoji.copyWith.fieldName(value)` for a single field.
class _$CustomEmojiCWProxyImpl implements _$CustomEmojiCWProxy {
  const _$CustomEmojiCWProxyImpl(this._value);

  final CustomEmoji _value;

  @override
  CustomEmoji shortcode(String? shortcode) => call(shortcode: shortcode);

  @override
  CustomEmoji url(Uri? url) => call(url: url);

  @override
  CustomEmoji staticUrl(Uri? staticUrl) => call(staticUrl: staticUrl);

  @override
  CustomEmoji visibleInPicker(bool? visibleInPicker) =>
      call(visibleInPicker: visibleInPicker);

  @override
  CustomEmoji category(String? category) => call(category: category);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CustomEmoji(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CustomEmoji(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CustomEmoji call({
    Object? shortcode = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? staticUrl = const $CopyWithPlaceholder(),
    Object? visibleInPicker = const $CopyWithPlaceholder(),
    Object? category = const $CopyWithPlaceholder(),
  }) {
    return CustomEmoji(
      shortcode: shortcode == const $CopyWithPlaceholder()
          ? _value.shortcode
          // ignore: cast_nullable_to_non_nullable
          : shortcode as String?,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri?,
      staticUrl: staticUrl == const $CopyWithPlaceholder()
          ? _value.staticUrl
          // ignore: cast_nullable_to_non_nullable
          : staticUrl as Uri?,
      visibleInPicker: visibleInPicker == const $CopyWithPlaceholder()
          ? _value.visibleInPicker
          // ignore: cast_nullable_to_non_nullable
          : visibleInPicker as bool?,
      category: category == const $CopyWithPlaceholder()
          ? _value.category
          // ignore: cast_nullable_to_non_nullable
          : category as String?,
    );
  }
}

extension $CustomEmojiCopyWith on CustomEmoji {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCustomEmoji.copyWith(...)` or `instanceOfCustomEmoji.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CustomEmojiCWProxy get copyWith => _$CustomEmojiCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CustomEmoji _$CustomEmojiFromJson(Map<String, dynamic> json) => $checkedCreate(
  'CustomEmoji',
  json,
  ($checkedConvert) {
    final val = CustomEmoji(
      shortcode: $checkedConvert('shortcode', (v) => v as String?),
      url: $checkedConvert(
        'url',
        (v) => v == null ? null : Uri.parse(v as String),
      ),
      staticUrl: $checkedConvert(
        'static_url',
        (v) => v == null ? null : Uri.parse(v as String),
      ),
      visibleInPicker: $checkedConvert('visible_in_picker', (v) => v as bool?),
      category: $checkedConvert('category', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'staticUrl': 'static_url',
    'visibleInPicker': 'visible_in_picker',
  },
);

Map<String, dynamic> _$CustomEmojiToJson(CustomEmoji instance) =>
    <String, dynamic>{
      'shortcode': ?instance.shortcode,
      'url': ?instance.url?.toString(),
      'static_url': ?instance.staticUrl?.toString(),
      'visible_in_picker': ?instance.visibleInPicker,
      'category': ?instance.category,
    };
