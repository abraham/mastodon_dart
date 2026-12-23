//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/studio_video_resource_audio.dart';
import 'package:loops/src/model/studio_video_resource_collab.dart';
import 'package:loops/src/model/studio_video_resource_media.dart';
import 'package:loops/src/model/account_summary.dart';
import 'package:loops/src/model/studio_video_resource_permissions.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'studio_video_resource.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StudioVideoResource {
  /// Returns a new [StudioVideoResource] instance.
  StudioVideoResource({
    required this.id,

    required this.account,

    required this.caption,

    required this.media,

    required this.status,

    required this.isOwner,

    required this.likes,

    required this.shares,

    required this.comments,

    required this.isSensitive,

    required this.createdAt,

    this.hid,

    this.url,

    this.pinned,

    this.privacy,

    this.viewsCount,

    this.hasLiked,

    this.permissions,

    this.audio,

    this.scheduledAt,

    this.collab,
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

  @JsonKey(name: r'media', required: true, includeIfNull: false)
  final StudioVideoResourceMedia media;

  @JsonKey(name: r'status', required: true, includeIfNull: false)
  final String status;

  @JsonKey(name: r'is_owner', required: true, includeIfNull: false)
  final bool isOwner;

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

  @JsonKey(name: r'is_sensitive', required: true, includeIfNull: false)
  final bool isSensitive;

  @JsonKey(name: r'created_at', required: true, includeIfNull: false)
  final DateTime createdAt;

  @JsonKey(name: r'hid', required: false, includeIfNull: false)
  final String? hid;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @JsonKey(name: r'pinned', required: false, includeIfNull: false)
  final bool? pinned;

  @JsonKey(name: r'privacy', required: false, includeIfNull: false)
  final String? privacy;

  @JsonKey(
    name: r'views_count',
    readValue: readNum,
    required: false,
    includeIfNull: false,
  )
  final int? viewsCount;

  @JsonKey(name: r'has_liked', required: false, includeIfNull: false)
  final bool? hasLiked;

  @JsonKey(name: r'permissions', required: false, includeIfNull: false)
  final StudioVideoResourcePermissions? permissions;

  @JsonKey(name: r'audio', required: false, includeIfNull: false)
  final StudioVideoResourceAudio? audio;

  @JsonKey(name: r'scheduled_at', required: false, includeIfNull: false)
  final DateTime? scheduledAt;

  @JsonKey(name: r'collab', required: false, includeIfNull: false)
  final StudioVideoResourceCollab? collab;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StudioVideoResource &&
          other.id == id &&
          other.account == account &&
          other.caption == caption &&
          other.media == media &&
          other.status == status &&
          other.isOwner == isOwner &&
          other.likes == likes &&
          other.shares == shares &&
          other.comments == comments &&
          other.isSensitive == isSensitive &&
          other.createdAt == createdAt &&
          other.hid == hid &&
          other.url == url &&
          other.pinned == pinned &&
          other.privacy == privacy &&
          other.viewsCount == viewsCount &&
          other.hasLiked == hasLiked &&
          other.permissions == permissions &&
          other.audio == audio &&
          other.scheduledAt == scheduledAt &&
          other.collab == collab;

  @override
  int get hashCode =>
      id.hashCode +
      account.hashCode +
      (caption == null ? 0 : caption.hashCode) +
      media.hashCode +
      status.hashCode +
      isOwner.hashCode +
      likes.hashCode +
      shares.hashCode +
      comments.hashCode +
      isSensitive.hashCode +
      createdAt.hashCode +
      hid.hashCode +
      url.hashCode +
      pinned.hashCode +
      privacy.hashCode +
      viewsCount.hashCode +
      (hasLiked == null ? 0 : hasLiked.hashCode) +
      permissions.hashCode +
      audio.hashCode +
      scheduledAt.hashCode +
      collab.hashCode;

  factory StudioVideoResource.fromJson(Map<String, dynamic> json) =>
      _$StudioVideoResourceFromJson(json);

  Map<String, dynamic> toJson() => _$StudioVideoResourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
