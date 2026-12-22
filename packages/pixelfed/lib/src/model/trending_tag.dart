//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'trending_tag.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class TrendingTag {
  /// Returns a new [TrendingTag] instance.
  TrendingTag({this.id, this.total, this.name, this.hashtag, this.url});

  @JsonKey(name: r'id', required: false, includeIfNull: false)
  final int? id;

  @JsonKey(name: r'total', required: false, includeIfNull: false)
  final int? total;

  @JsonKey(name: r'name', required: false, includeIfNull: false)
  final String? name;

  @JsonKey(name: r'hashtag', required: false, includeIfNull: false)
  final String? hashtag;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is TrendingTag &&
          other.id == id &&
          other.total == total &&
          other.name == name &&
          other.hashtag == hashtag &&
          other.url == url;

  @override
  int get hashCode =>
      (id == null ? 0 : id.hashCode) +
      (total == null ? 0 : total.hashCode) +
      (name == null ? 0 : name.hashCode) +
      (hashtag == null ? 0 : hashtag.hashCode) +
      (url == null ? 0 : url.hashCode);

  factory TrendingTag.fromJson(Map<String, dynamic> json) =>
      _$TrendingTagFromJson(json);

  Map<String, dynamic> toJson() => _$TrendingTagToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
