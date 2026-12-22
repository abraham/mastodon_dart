//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_store_comment_like200_response_any_of1_account.dart';
import 'package:loops/src/model/account_mark_all_notifications_as_read200_response_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'video_store_comment_reply_unlike200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoStoreCommentReplyUnlike200Response {
  /// Returns a new [VideoStoreCommentReplyUnlike200Response] instance.
  VideoStoreCommentReplyUnlike200Response({
    required this.id,

    required this.vId,

    required this.pId,

    required this.account,

    required this.caption,

    required this.likes,

    required this.shares,

    required this.tags,

    required this.mentions,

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

    required this.data,

    required this.error,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'v_id', required: true, includeIfNull: false)
  final String vId;

  @JsonKey(name: r'p_id', required: true, includeIfNull: false)
  final Object pId;

  @JsonKey(name: r'account', required: true, includeIfNull: false)
  final VideoStoreCommentLike200ResponseAnyOf1Account account;

  @JsonKey(name: r'caption', required: true, includeIfNull: false)
  final VideoStoreCommentReplyUnlike200ResponseCaptionEnum caption;

  @JsonKey(name: r'likes', required: true, includeIfNull: false)
  final int likes;

  @JsonKey(name: r'shares', required: true, includeIfNull: false)
  final int shares;

  @JsonKey(name: r'tags', required: true, includeIfNull: false)
  final List<String> tags;

  @JsonKey(name: r'mentions', required: true, includeIfNull: false)
  final List<String> mentions;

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

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final AccountMarkAllNotificationsAsRead200ResponseError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is VideoStoreCommentReplyUnlike200Response &&
            runtimeType == other.runtimeType &&
            equals(
              [
                id,
                vId,
                pId,
                account,
                caption,
                likes,
                shares,
                tags,
                mentions,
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
                data,
                error,
              ],
              [
                other.id,
                other.vId,
                other.pId,
                other.account,
                other.caption,
                other.likes,
                other.shares,
                other.tags,
                other.mentions,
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
                other.data,
                other.error,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([
        id,
        vId,
        pId,
        account,
        caption,
        likes,
        shares,
        tags,
        mentions,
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
        data,
        error,
      ]);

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

enum VideoStoreCommentReplyUnlike200ResponseCaptionEnum {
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

  const VideoStoreCommentReplyUnlike200ResponseCaptionEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
