//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/media_attachment_resource.dart';
import 'package:loops/src/model/mention.dart';
import 'package:loops/src/model/account_mark_all_notifications_as_read200_response_error.dart';
import 'package:loops/src/model/video_store_comment_like200_response_account.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video_store_comment_unlike200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoStoreCommentUnlike200Response {
  /// Returns a new [VideoStoreCommentUnlike200Response] instance.
  VideoStoreCommentUnlike200Response({
    this.id,

    this.vId,

    this.account,

    this.caption,

    this.replies,

    this.children,

    this.tags,

    this.mentions,

    this.likes,

    this.shares,

    this.liked,

    this.url,

    this.mediaCount,

    this.media,

    this.remoteUrl,

    this.tombstone,

    this.isEdited,

    this.isHidden,

    this.isOwner,

    this.createdAt,

    this.data,

    this.error,
  });

  @JsonKey(name: r'id', required: false, includeIfNull: false)
  final String? id;

  @JsonKey(name: r'v_id', required: false, includeIfNull: false)
  final String? vId;

  @JsonKey(name: r'account', required: false, includeIfNull: false)
  final VideoStoreCommentLike200ResponseAccount? account;

  @JsonKey(name: r'caption', required: false, includeIfNull: false)
  final String? caption;

  @JsonKey(name: r'replies', required: false, includeIfNull: false)
  final int? replies;

  @JsonKey(name: r'children', required: false, includeIfNull: false)
  final List<Object>? children;

  @JsonKey(name: r'tags', required: false, includeIfNull: false)
  final List<String>? tags;

  @JsonKey(name: r'mentions', required: false, includeIfNull: false)
  final List<Mention>? mentions;

  @JsonKey(name: r'likes', required: false, includeIfNull: false)
  final int? likes;

  @JsonKey(name: r'shares', required: false, includeIfNull: false)
  final int? shares;

  @JsonKey(name: r'liked', required: false, includeIfNull: false)
  final bool? liked;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final String? url;

  @JsonKey(name: r'media_count', required: false, includeIfNull: false)
  final int? mediaCount;

  @JsonKey(name: r'media', required: false, includeIfNull: false)
  final List<MediaAttachmentResource>? media;

  @JsonKey(name: r'remote_url', required: false, includeIfNull: false)
  final String? remoteUrl;

  @JsonKey(name: r'tombstone', required: false, includeIfNull: false)
  final bool? tombstone;

  @JsonKey(name: r'is_edited', required: false, includeIfNull: false)
  final bool? isEdited;

  @JsonKey(name: r'is_hidden', required: false, includeIfNull: false)
  final bool? isHidden;

  @JsonKey(name: r'is_owner', required: false, includeIfNull: false)
  final bool? isOwner;

  @JsonKey(name: r'created_at', required: false, includeIfNull: false)
  final String? createdAt;

  @JsonKey(name: r'data', required: false, includeIfNull: false)
  final List<Object>? data;

  @JsonKey(name: r'error', required: false, includeIfNull: false)
  final AccountMarkAllNotificationsAsRead200ResponseError? error;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoStoreCommentUnlike200Response &&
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
          other.media == media &&
          other.remoteUrl == remoteUrl &&
          other.tombstone == tombstone &&
          other.isEdited == isEdited &&
          other.isHidden == isHidden &&
          other.isOwner == isOwner &&
          other.createdAt == createdAt &&
          other.data == data &&
          other.error == error;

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
      media.hashCode +
      (remoteUrl == null ? 0 : remoteUrl.hashCode) +
      tombstone.hashCode +
      isEdited.hashCode +
      isHidden.hashCode +
      isOwner.hashCode +
      createdAt.hashCode +
      data.hashCode +
      error.hashCode;

  factory VideoStoreCommentUnlike200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$VideoStoreCommentUnlike200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$VideoStoreCommentUnlike200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
