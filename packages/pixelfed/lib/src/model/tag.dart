//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'tag.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Tag {
  /// Returns a new [Tag] instance.
  Tag({this.name, this.url, this.history, this.following, this.count});

  @JsonKey(name: r'name', required: false, includeIfNull: false)
  final String? name;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @JsonKey(name: r'history', required: false, includeIfNull: false)
  final List<Object>? history;

  @JsonKey(name: r'following', required: false, includeIfNull: false)
  final bool? following;

  @JsonKey(name: r'count', required: false, includeIfNull: false)
  final int? count;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Tag &&
          other.name == name &&
          other.url == url &&
          other.history == history &&
          other.following == following &&
          other.count == count;

  @override
  int get hashCode =>
      (name == null ? 0 : name.hashCode) +
      (url == null ? 0 : url.hashCode) +
      (history == null ? 0 : history.hashCode) +
      (following == null ? 0 : following.hashCode) +
      (count == null ? 0 : count.hashCode);

  factory Tag.fromJson(Map<String, dynamic> json) => _$TagFromJson(json);

  Map<String, dynamic> toJson() => _$TagToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
