//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_resource_permissions.dart';
import 'package:loops/src/model/mention.dart';
import 'package:loops/src/model/video_resource_media.dart';
import 'package:loops/src/model/account_summary.dart';
import 'package:loops/src/model/video_resource_audio.dart';
import 'package:loops/src/model/video_resource_meta.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'video_resource.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoResource {
  /// Returns a new [VideoResource] instance.
  VideoResource({
    required this.id,

    required this.account,

    required this.caption,

    required this.url,

    required this.shortcode,

    required this.isOwner,

    required this.isSensitive,

    required this.isLocal,

    required this.media,

    required this.pinned,

    required this.likes,

    required this.shares,

    required this.comments,

    required this.bookmarks,

    required this.hasLiked,

    required this.hasBookmarked,

    required this.isEdited,

    required this.lang,

    required this.tags,

    required this.mentions,

    required this.permissions,

    required this.audio,

    required this.meta,

    required this.createdAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(
    name: r'account',
    readValue: readAccount,
    required: true,
    includeIfNull: false,
  )
  final AccountSummary account;

  @JsonKey(name: r'caption', required: true, includeIfNull: true)
  final String? caption;

  @JsonKey(name: r'url', required: true, includeIfNull: false)
  final Uri url;

  @JsonKey(name: r'shortcode', required: true, includeIfNull: false)
  final String shortcode;

  @JsonKey(name: r'is_owner', required: true, includeIfNull: false)
  final bool isOwner;

  @JsonKey(name: r'is_sensitive', required: true, includeIfNull: false)
  final bool isSensitive;

  @JsonKey(name: r'is_local', required: true, includeIfNull: false)
  final bool isLocal;

  @JsonKey(name: r'media', required: true, includeIfNull: false)
  final VideoResourceMedia media;

  @JsonKey(name: r'pinned', required: true, includeIfNull: false)
  final bool pinned;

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

  @JsonKey(
    name: r'comments',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int comments;

  @JsonKey(
    name: r'bookmarks',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int bookmarks;

  @JsonKey(name: r'has_liked', required: true, includeIfNull: false)
  final bool hasLiked;

  @JsonKey(name: r'has_bookmarked', required: true, includeIfNull: false)
  final bool hasBookmarked;

  @JsonKey(name: r'is_edited', required: true, includeIfNull: false)
  final bool isEdited;

  @JsonKey(name: r'lang', required: true, includeIfNull: true)
  final String? lang;

  @JsonKey(name: r'tags', required: true, includeIfNull: false)
  final List<String> tags;

  @JsonKey(name: r'mentions', required: true, includeIfNull: false)
  final List<Mention> mentions;

  @JsonKey(name: r'permissions', required: true, includeIfNull: false)
  final VideoResourcePermissions permissions;

  @JsonKey(name: r'audio', required: true, includeIfNull: false)
  final VideoResourceAudio audio;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final VideoResourceMeta meta;

  @JsonKey(name: r'created_at', required: true, includeIfNull: false)
  final DateTime createdAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoResource &&
          other.id == id &&
          other.account == account &&
          other.caption == caption &&
          other.url == url &&
          other.shortcode == shortcode &&
          other.isOwner == isOwner &&
          other.isSensitive == isSensitive &&
          other.isLocal == isLocal &&
          other.media == media &&
          other.pinned == pinned &&
          other.likes == likes &&
          other.shares == shares &&
          other.comments == comments &&
          other.bookmarks == bookmarks &&
          other.hasLiked == hasLiked &&
          other.hasBookmarked == hasBookmarked &&
          other.isEdited == isEdited &&
          other.lang == lang &&
          other.tags == tags &&
          other.mentions == mentions &&
          other.permissions == permissions &&
          other.audio == audio &&
          other.meta == meta &&
          other.createdAt == createdAt;

  @override
  int get hashCode =>
      id.hashCode +
      account.hashCode +
      (caption == null ? 0 : caption.hashCode) +
      url.hashCode +
      shortcode.hashCode +
      isOwner.hashCode +
      isSensitive.hashCode +
      isLocal.hashCode +
      media.hashCode +
      pinned.hashCode +
      likes.hashCode +
      shares.hashCode +
      comments.hashCode +
      bookmarks.hashCode +
      hasLiked.hashCode +
      hasBookmarked.hashCode +
      isEdited.hashCode +
      (lang == null ? 0 : lang.hashCode) +
      tags.hashCode +
      mentions.hashCode +
      permissions.hashCode +
      audio.hashCode +
      meta.hashCode +
      createdAt.hashCode;

  factory VideoResource.fromJson(Map<String, dynamic> json) =>
      _$VideoResourceFromJson(json);

  Map<String, dynamic> toJson() => _$VideoResourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
