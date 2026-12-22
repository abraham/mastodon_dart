//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/collection_thumbnail.dart';
import 'package:pixelfed/src/model/account.dart';
import 'package:pixelfed/src/model/collection_rejection.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'collection_v1_dot2.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CollectionV1Dot2 {
  /// Returns a new [CollectionV1Dot2] instance.
  CollectionV1Dot2({
    required this.id,

    this.title,

    this.description,

    this.visibility,

    this.sort,

    this.sensitive,

    this.postCount,

    this.maxPosts,

    this.thumbnail,

    this.url,

    this.isOwner,

    this.account,

    this.contains,

    this.removedByAuthor,

    this.rejected,

    this.publishedAt,

    this.createdAt,

    this.updatedAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'title', required: false, includeIfNull: false)
  final String? title;

  @JsonKey(name: r'description', required: false, includeIfNull: false)
  final String? description;

  @JsonKey(name: r'visibility', required: false, includeIfNull: false)
  final String? visibility;

  @JsonKey(name: r'sort', required: false, includeIfNull: false)
  final String? sort;

  @JsonKey(name: r'sensitive', required: false, includeIfNull: false)
  final bool? sensitive;

  @JsonKey(name: r'post_count', required: false, includeIfNull: false)
  final int? postCount;

  @JsonKey(name: r'max_posts', required: false, includeIfNull: false)
  final int? maxPosts;

  @JsonKey(name: r'thumbnail', required: false, includeIfNull: false)
  final CollectionThumbnail? thumbnail;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @JsonKey(name: r'is_owner', required: false, includeIfNull: false)
  final bool? isOwner;

  @JsonKey(name: r'account', required: false, includeIfNull: false)
  final Account? account;

  @JsonKey(name: r'contains', required: false, includeIfNull: false)
  final bool? contains;

  @JsonKey(name: r'removed_by_author', required: false, includeIfNull: false)
  final bool? removedByAuthor;

  @JsonKey(name: r'rejected', required: false, includeIfNull: false)
  final List<CollectionRejection>? rejected;

  @JsonKey(name: r'published_at', required: false, includeIfNull: false)
  final DateTime? publishedAt;

  @JsonKey(name: r'created_at', required: false, includeIfNull: false)
  final DateTime? createdAt;

  @JsonKey(name: r'updated_at', required: false, includeIfNull: false)
  final DateTime? updatedAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CollectionV1Dot2 &&
          other.id == id &&
          other.title == title &&
          other.description == description &&
          other.visibility == visibility &&
          other.sort == sort &&
          other.sensitive == sensitive &&
          other.postCount == postCount &&
          other.maxPosts == maxPosts &&
          other.thumbnail == thumbnail &&
          other.url == url &&
          other.isOwner == isOwner &&
          other.account == account &&
          other.contains == contains &&
          other.removedByAuthor == removedByAuthor &&
          other.rejected == rejected &&
          other.publishedAt == publishedAt &&
          other.createdAt == createdAt &&
          other.updatedAt == updatedAt;

  @override
  int get hashCode =>
      id.hashCode +
      (title == null ? 0 : title.hashCode) +
      (description == null ? 0 : description.hashCode) +
      (visibility == null ? 0 : visibility.hashCode) +
      (sort == null ? 0 : sort.hashCode) +
      (sensitive == null ? 0 : sensitive.hashCode) +
      (postCount == null ? 0 : postCount.hashCode) +
      (maxPosts == null ? 0 : maxPosts.hashCode) +
      (thumbnail == null ? 0 : thumbnail.hashCode) +
      (url == null ? 0 : url.hashCode) +
      (isOwner == null ? 0 : isOwner.hashCode) +
      (account == null ? 0 : account.hashCode) +
      (contains == null ? 0 : contains.hashCode) +
      (removedByAuthor == null ? 0 : removedByAuthor.hashCode) +
      (rejected == null ? 0 : rejected.hashCode) +
      (publishedAt == null ? 0 : publishedAt.hashCode) +
      (createdAt == null ? 0 : createdAt.hashCode) +
      (updatedAt == null ? 0 : updatedAt.hashCode);

  factory CollectionV1Dot2.fromJson(Map<String, dynamic> json) =>
      _$CollectionV1Dot2FromJson(json);

  Map<String, dynamic> toJson() => _$CollectionV1Dot2ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
