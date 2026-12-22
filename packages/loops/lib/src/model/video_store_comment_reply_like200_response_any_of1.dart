//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_store_comment_like200_response_any_of1_account.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'video_store_comment_reply_like200_response_any_of1.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoStoreCommentReplyLike200ResponseAnyOf1 {
  /// Returns a new [VideoStoreCommentReplyLike200ResponseAnyOf1] instance.
  VideoStoreCommentReplyLike200ResponseAnyOf1({
    required this.id,

    required this.pId,

    required this.vId,

    required this.account,

    required this.caption,

    required this.likes,

    required this.shares,

    required this.liked,

    required this.url,

    required this.mediaCount,

    required this.media,

    required this.remoteUrl,

    required this.tags,

    required this.mentions,

    required this.isEdited,

    required this.tombstone,

    required this.isOwner,

    required this.isHidden,

    required this.createdAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'p_id', required: true, includeIfNull: false)
  final Object pId;

  @JsonKey(name: r'v_id', required: true, includeIfNull: false)
  final String vId;

  @JsonKey(name: r'account', required: true, includeIfNull: false)
  final VideoStoreCommentLike200ResponseAnyOf1Account account;

  @JsonKey(name: r'caption', required: true, includeIfNull: false)
  final VideoStoreCommentReplyLike200ResponseAnyOf1CaptionEnum caption;

  @JsonKey(name: r'likes', required: true, includeIfNull: false)
  final int likes;

  @JsonKey(name: r'shares', required: true, includeIfNull: false)
  final int shares;

  @JsonKey(name: r'liked', required: true, includeIfNull: false)
  final bool liked;

  @JsonKey(name: r'url', required: true, includeIfNull: false)
  final Object url;

  @JsonKey(name: r'media_count', required: true, includeIfNull: false)
  final int mediaCount;

  @JsonKey(name: r'media', required: true, includeIfNull: false)
  final List<String> media;

  @JsonKey(name: r'remote_url', required: true, includeIfNull: false)
  final Object remoteUrl;

  @JsonKey(name: r'tags', required: true, includeIfNull: false)
  final List<String> tags;

  @JsonKey(name: r'mentions', required: true, includeIfNull: false)
  final List<String> mentions;

  @JsonKey(name: r'is_edited', required: true, includeIfNull: false)
  final bool isEdited;

  @JsonKey(name: r'tombstone', required: true, includeIfNull: false)
  final bool tombstone;

  @JsonKey(name: r'is_owner', required: true, includeIfNull: false)
  final bool isOwner;

  @JsonKey(name: r'is_hidden', required: true, includeIfNull: false)
  final bool isHidden;

  @JsonKey(name: r'created_at', required: true, includeIfNull: false)
  final String createdAt;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is VideoStoreCommentReplyLike200ResponseAnyOf1 &&
            runtimeType == other.runtimeType &&
            equals(
              [
                id,
                pId,
                vId,
                account,
                caption,
                likes,
                shares,
                liked,
                url,
                mediaCount,
                media,
                remoteUrl,
                tags,
                mentions,
                isEdited,
                tombstone,
                isOwner,
                isHidden,
                createdAt,
              ],
              [
                other.id,
                other.pId,
                other.vId,
                other.account,
                other.caption,
                other.likes,
                other.shares,
                other.liked,
                other.url,
                other.mediaCount,
                other.media,
                other.remoteUrl,
                other.tags,
                other.mentions,
                other.isEdited,
                other.tombstone,
                other.isOwner,
                other.isHidden,
                other.createdAt,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([
        id,
        pId,
        vId,
        account,
        caption,
        likes,
        shares,
        liked,
        url,
        mediaCount,
        media,
        remoteUrl,
        tags,
        mentions,
        isEdited,
        tombstone,
        isOwner,
        isHidden,
        createdAt,
      ]);

  factory VideoStoreCommentReplyLike200ResponseAnyOf1.fromJson(
    Map<String, dynamic> json,
  ) => _$VideoStoreCommentReplyLike200ResponseAnyOf1FromJson(json);

  Map<String, dynamic> toJson() =>
      _$VideoStoreCommentReplyLike200ResponseAnyOf1ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum VideoStoreCommentReplyLike200ResponseAnyOf1CaptionEnum {
  @JsonValue(r'This comment was deleted by the user')
  thisCommentWasDeletedByTheUser(r'This comment was deleted by the user'),
  @JsonValue(r'This comment was deleted by admins')
  thisCommentWasDeletedByAdmins(r'This comment was deleted by admins'),
  @JsonValue(r'This comment was made by a disabled account')
  thisCommentWasMadeByADisabledAccount(
    r'This comment was made by a disabled account',
  ),
  @JsonValue(r'This comment is not available')
  thisCommentIsNotAvailable(r'This comment is not available');

  const VideoStoreCommentReplyLike200ResponseAnyOf1CaptionEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
