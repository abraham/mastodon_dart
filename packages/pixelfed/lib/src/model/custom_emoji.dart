//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'custom_emoji.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CustomEmoji {
  /// Returns a new [CustomEmoji] instance.
  CustomEmoji({
    this.shortcode,

    this.url,

    this.staticUrl,

    this.visibleInPicker,

    this.category,
  });

  @JsonKey(name: r'shortcode', required: false, includeIfNull: false)
  final String? shortcode;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @JsonKey(name: r'static_url', required: false, includeIfNull: false)
  final Uri? staticUrl;

  @JsonKey(name: r'visible_in_picker', required: false, includeIfNull: false)
  final bool? visibleInPicker;

  @JsonKey(name: r'category', required: false, includeIfNull: false)
  final String? category;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CustomEmoji &&
          other.shortcode == shortcode &&
          other.url == url &&
          other.staticUrl == staticUrl &&
          other.visibleInPicker == visibleInPicker &&
          other.category == category;

  @override
  int get hashCode =>
      (shortcode == null ? 0 : shortcode.hashCode) +
      (url == null ? 0 : url.hashCode) +
      (staticUrl == null ? 0 : staticUrl.hashCode) +
      (visibleInPicker == null ? 0 : visibleInPicker.hashCode) +
      (category == null ? 0 : category.hashCode);

  factory CustomEmoji.fromJson(Map<String, dynamic> json) =>
      _$CustomEmojiFromJson(json);

  Map<String, dynamic> toJson() => _$CustomEmojiToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
