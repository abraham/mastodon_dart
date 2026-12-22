//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'liked_by.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class LikedBy {
  /// Returns a new [LikedBy] instance.
  LikedBy({
    this.id,

    this.username,

    this.url,

    this.others,

    this.totalCount,

    this.totalCountPretty,
  });

  @JsonKey(name: r'id', required: false, includeIfNull: false)
  final String? id;

  @JsonKey(name: r'username', required: false, includeIfNull: false)
  final String? username;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @JsonKey(name: r'others', required: false, includeIfNull: false)
  final bool? others;

  @JsonKey(name: r'total_count', required: false, includeIfNull: false)
  final int? totalCount;

  @JsonKey(name: r'total_count_pretty', required: false, includeIfNull: false)
  final String? totalCountPretty;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is LikedBy &&
          other.id == id &&
          other.username == username &&
          other.url == url &&
          other.others == others &&
          other.totalCount == totalCount &&
          other.totalCountPretty == totalCountPretty;

  @override
  int get hashCode =>
      (id == null ? 0 : id.hashCode) +
      (username == null ? 0 : username.hashCode) +
      (url == null ? 0 : url.hashCode) +
      (others == null ? 0 : others.hashCode) +
      (totalCount == null ? 0 : totalCount.hashCode) +
      (totalCountPretty == null ? 0 : totalCountPretty.hashCode);

  factory LikedBy.fromJson(Map<String, dynamic> json) =>
      _$LikedByFromJson(json);

  Map<String, dynamic> toJson() => _$LikedByToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
