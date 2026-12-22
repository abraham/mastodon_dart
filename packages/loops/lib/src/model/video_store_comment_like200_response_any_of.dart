//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/media_attachment_resource.dart';
import 'package:loops/src/model/video_store_comment_like200_response_any_of_account.dart';
import 'package:loops/src/model/mention.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'video_store_comment_like200_response_any_of.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoStoreCommentLike200ResponseAnyOf {
  /// Returns a new [VideoStoreCommentLike200ResponseAnyOf] instance.
  VideoStoreCommentLike200ResponseAnyOf({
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

    required this.media,

    required this.remoteUrl,

    required this.tombstone,

    required this.isEdited,

    required this.isHidden,

    required this.isOwner,

    required this.createdAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'v_id', required: true, includeIfNull: false)
  final String vId;

  @JsonKey(name: r'account', required: true, includeIfNull: false)
  final VideoStoreCommentLike200ResponseAnyOfAccount account;

  @JsonKey(name: r'caption', required: true, includeIfNull: true)
  final String? caption;

  @JsonKey(name: r'replies', required: true, includeIfNull: false)
  final int replies;

  @JsonKey(name: r'children', required: true, includeIfNull: false)
  final List<String> children;

  @JsonKey(name: r'tags', required: true, includeIfNull: false)
  final List<String> tags;

  @JsonKey(name: r'mentions', required: true, includeIfNull: false)
  final List<Mention> mentions;

  @JsonKey(name: r'likes', required: true, includeIfNull: false)
  final int likes;

  @JsonKey(name: r'shares', required: true, includeIfNull: false)
  final int shares;

  @JsonKey(name: r'liked', required: true, includeIfNull: false)
  final bool liked;

  @JsonKey(name: r'url', required: true, includeIfNull: false)
  final String url;

  @JsonKey(name: r'media_count', required: true, includeIfNull: false)
  final int mediaCount;

  @JsonKey(name: r'media', required: true, includeIfNull: false)
  final List<MediaAttachmentResource> media;

  @JsonKey(name: r'remote_url', required: true, includeIfNull: true)
  final String? remoteUrl;

  @JsonKey(name: r'tombstone', required: true, includeIfNull: false)
  final bool tombstone;

  @JsonKey(name: r'is_edited', required: true, includeIfNull: false)
  final bool isEdited;

  @JsonKey(name: r'is_hidden', required: true, includeIfNull: false)
  final bool isHidden;

  @JsonKey(name: r'is_owner', required: true, includeIfNull: false)
  final bool isOwner;

  @JsonKey(name: r'created_at', required: true, includeIfNull: false)
  final String createdAt;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is VideoStoreCommentLike200ResponseAnyOf &&
            runtimeType == other.runtimeType &&
            equals(
              [
                id,
                vId,
                account,
                caption,
                replies,
                children,
                tags,
                mentions,
                likes,
                shares,
                liked,
                url,
                mediaCount,
                media,
                remoteUrl,
                tombstone,
                isEdited,
                isHidden,
                isOwner,
                createdAt,
              ],
              [
                other.id,
                other.vId,
                other.account,
                other.caption,
                other.replies,
                other.children,
                other.tags,
                other.mentions,
                other.likes,
                other.shares,
                other.liked,
                other.url,
                other.mediaCount,
                other.media,
                other.remoteUrl,
                other.tombstone,
                other.isEdited,
                other.isHidden,
                other.isOwner,
                other.createdAt,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([
        id,
        vId,
        account,
        caption,
        replies,
        children,
        tags,
        mentions,
        likes,
        shares,
        liked,
        url,
        mediaCount,
        media,
        remoteUrl,
        tombstone,
        isEdited,
        isHidden,
        isOwner,
        createdAt,
      ]);

  factory VideoStoreCommentLike200ResponseAnyOf.fromJson(
    Map<String, dynamic> json,
  ) => _$VideoStoreCommentLike200ResponseAnyOfFromJson(json);

  Map<String, dynamic> toJson() =>
      _$VideoStoreCommentLike200ResponseAnyOfToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
