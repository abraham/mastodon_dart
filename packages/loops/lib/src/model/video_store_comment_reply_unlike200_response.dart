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

part 'video_store_comment_reply_unlike200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoStoreCommentReplyUnlike200Response {
  /// Returns a new [VideoStoreCommentReplyUnlike200Response] instance.
  VideoStoreCommentReplyUnlike200Response({
    this.id,

    this.vId,

    this.pId,

    this.account,

    this.caption,

    this.likes,

    this.shares,

    this.tags,

    this.mentions,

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

  @JsonKey(name: r'p_id', required: false, includeIfNull: false)
  final String? pId;

  @JsonKey(name: r'account', required: false, includeIfNull: false)
  final VideoStoreCommentLike200ResponseAccount? account;

  @JsonKey(name: r'caption', required: false, includeIfNull: false)
  final String? caption;

  @JsonKey(name: r'likes', required: false, includeIfNull: false)
  final int? likes;

  @JsonKey(name: r'shares', required: false, includeIfNull: false)
  final int? shares;

  @JsonKey(name: r'tags', required: false, includeIfNull: false)
  final List<String>? tags;

  @JsonKey(name: r'mentions', required: false, includeIfNull: false)
  final List<Mention>? mentions;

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
      other is VideoStoreCommentReplyUnlike200Response &&
          other.id == id &&
          other.vId == vId &&
          other.pId == pId &&
          other.account == account &&
          other.caption == caption &&
          other.likes == likes &&
          other.shares == shares &&
          other.tags == tags &&
          other.mentions == mentions &&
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
      (pId == null ? 0 : pId.hashCode) +
      account.hashCode +
      (caption == null ? 0 : caption.hashCode) +
      likes.hashCode +
      shares.hashCode +
      tags.hashCode +
      mentions.hashCode +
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

  factory VideoStoreCommentReplyUnlike200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$VideoStoreCommentReplyUnlike200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$VideoStoreCommentReplyUnlike200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
