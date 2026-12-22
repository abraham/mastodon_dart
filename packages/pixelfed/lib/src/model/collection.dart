//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/status.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'collection.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Collection {
  /// Returns a new [Collection] instance.
  Collection({
    required this.id,

    this.pid,

    this.username,

    this.avatar,

    this.title,

    this.description,

    this.visibility,

    this.thumb,

    this.url,

    this.postCount,

    this.items,

    this.publishedAt,

    this.updatedAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'pid', required: false, includeIfNull: false)
  final String? pid;

  @JsonKey(name: r'username', required: false, includeIfNull: false)
  final String? username;

  @JsonKey(name: r'avatar', required: false, includeIfNull: false)
  final Uri? avatar;

  @JsonKey(name: r'title', required: false, includeIfNull: false)
  final String? title;

  @JsonKey(name: r'description', required: false, includeIfNull: false)
  final String? description;

  @JsonKey(name: r'visibility', required: false, includeIfNull: false)
  final String? visibility;

  @JsonKey(name: r'thumb', required: false, includeIfNull: false)
  final Uri? thumb;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @JsonKey(name: r'post_count', required: false, includeIfNull: false)
  final int? postCount;

  @JsonKey(name: r'items', required: false, includeIfNull: false)
  final List<Status>? items;

  @JsonKey(name: r'published_at', required: false, includeIfNull: false)
  final DateTime? publishedAt;

  @JsonKey(name: r'updated_at', required: false, includeIfNull: false)
  final DateTime? updatedAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Collection &&
          other.id == id &&
          other.pid == pid &&
          other.username == username &&
          other.avatar == avatar &&
          other.title == title &&
          other.description == description &&
          other.visibility == visibility &&
          other.thumb == thumb &&
          other.url == url &&
          other.postCount == postCount &&
          other.items == items &&
          other.publishedAt == publishedAt &&
          other.updatedAt == updatedAt;

  @override
  int get hashCode =>
      id.hashCode +
      (pid == null ? 0 : pid.hashCode) +
      (username == null ? 0 : username.hashCode) +
      (avatar == null ? 0 : avatar.hashCode) +
      (title == null ? 0 : title.hashCode) +
      (description == null ? 0 : description.hashCode) +
      (visibility == null ? 0 : visibility.hashCode) +
      (thumb == null ? 0 : thumb.hashCode) +
      (url == null ? 0 : url.hashCode) +
      (postCount == null ? 0 : postCount.hashCode) +
      (items == null ? 0 : items.hashCode) +
      (publishedAt == null ? 0 : publishedAt.hashCode) +
      (updatedAt == null ? 0 : updatedAt.hashCode);

  factory Collection.fromJson(Map<String, dynamic> json) =>
      _$CollectionFromJson(json);

  Map<String, dynamic> toJson() => _$CollectionToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
