//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/media_attachment_resource.dart';
import 'package:loops/src/model/mention.dart';
import 'package:loops/src/model/account_summary.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'comment_resource.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CommentResource {
  /// Returns a new [CommentResource] instance.
  CommentResource({
    required this.id,

    required this.vId,

    required this.account,

    required this.caption,

    required this.replies,

    required this.children,

    required this.tags,

    required this.mentions,

    required this.likes,

    required this.shares,

    required this.liked,

    required this.url,

    required this.mediaCount,

    required this.remoteUrl,

    required this.tombstone,

    required this.isEdited,

    required this.isHidden,

    required this.isOwner,

    required this.createdAt,

    this.media,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'v_id', required: true, includeIfNull: false)
  final String vId;

  @JsonKey(
    name: r'account',
    readValue: readAccount,
    required: true,
    includeIfNull: false,
  )
  final AccountSummary account;

  @JsonKey(name: r'caption', required: true, includeIfNull: true)
  final String? caption;

  @JsonKey(
    name: r'replies',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int replies;

  @JsonKey(name: r'children', required: true, includeIfNull: false)
  final List<Object> children;

  @JsonKey(name: r'tags', required: true, includeIfNull: false)
  final List<String> tags;

  @JsonKey(name: r'mentions', required: true, includeIfNull: false)
  final List<Mention> mentions;

  @JsonKey(
    name: r'likes',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int likes;

  @JsonKey(
    name: r'shares',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int shares;

  @JsonKey(name: r'liked', required: true, includeIfNull: false)
  final bool liked;

  @JsonKey(name: r'url', required: true, includeIfNull: true)
  final Uri? url;

  @JsonKey(
    name: r'media_count',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int mediaCount;

  @JsonKey(name: r'remote_url', required: true, includeIfNull: true)
  final Uri? remoteUrl;

  @JsonKey(name: r'tombstone', required: true, includeIfNull: false)
  final bool tombstone;

  @JsonKey(name: r'is_edited', required: true, includeIfNull: false)
  final bool isEdited;

  @JsonKey(name: r'is_hidden', required: true, includeIfNull: false)
  final bool isHidden;

  @JsonKey(name: r'is_owner', required: true, includeIfNull: false)
  final bool isOwner;

  @JsonKey(name: r'created_at', required: true, includeIfNull: false)
  final DateTime createdAt;

  @JsonKey(
    name: r'media',
    readValue: readList,
    required: false,
    includeIfNull: false,
  )
  final List<MediaAttachmentResource>? media;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CommentResource &&
          other.id == id &&
          other.vId == vId &&
          other.account == account &&
          other.caption == caption &&
          other.replies == replies &&
          other.children == children &&
          other.tags == tags &&
          other.mentions == mentions &&
          other.likes == likes &&
          other.shares == shares &&
          other.liked == liked &&
          other.url == url &&
          other.mediaCount == mediaCount &&
          other.remoteUrl == remoteUrl &&
          other.tombstone == tombstone &&
          other.isEdited == isEdited &&
          other.isHidden == isHidden &&
          other.isOwner == isOwner &&
          other.createdAt == createdAt &&
          other.media == media;

  @override
  int get hashCode =>
      id.hashCode +
      vId.hashCode +
      account.hashCode +
      (caption == null ? 0 : caption.hashCode) +
      replies.hashCode +
      children.hashCode +
      tags.hashCode +
      mentions.hashCode +
      likes.hashCode +
      shares.hashCode +
      liked.hashCode +
      (url == null ? 0 : url.hashCode) +
      mediaCount.hashCode +
      (remoteUrl == null ? 0 : remoteUrl.hashCode) +
      tombstone.hashCode +
      isEdited.hashCode +
      isHidden.hashCode +
      isOwner.hashCode +
      createdAt.hashCode +
      media.hashCode;

  factory CommentResource.fromJson(Map<String, dynamic> json) =>
      _$CommentResourceFromJson(json);

  Map<String, dynamic> toJson() => _$CommentResourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
