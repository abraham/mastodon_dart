//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_store_comment_like200_response_any_of1_account.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'video_store_comment_like200_response_any_of1.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoStoreCommentLike200ResponseAnyOf1 {
  /// Returns a new [VideoStoreCommentLike200ResponseAnyOf1] instance.
  VideoStoreCommentLike200ResponseAnyOf1({
    required this.id,

    required this.vId,

    required this.account,

    required this.caption,

    required this.likes,

    required this.shares,

    required this.replies,

    required this.children,

    required this.tags,

    required this.mentions,

    required this.isEdited,

    required this.liked,

    required this.url,

    required this.mediaCount,

    required this.media,

    required this.remoteUrl,

    required this.isOwner,

    required this.isHidden,

    required this.tombstone,

    required this.createdAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'v_id', required: true, includeIfNull: false)
  final String vId;

  @JsonKey(name: r'account', required: true, includeIfNull: false)
  final VideoStoreCommentLike200ResponseAnyOf1Account account;

  @JsonKey(name: r'caption', required: true, includeIfNull: false)
  final VideoStoreCommentLike200ResponseAnyOf1CaptionEnum caption;

  @JsonKey(name: r'likes', required: true, includeIfNull: false)
  final int likes;

  @JsonKey(name: r'shares', required: true, includeIfNull: false)
  final int shares;

  @JsonKey(name: r'replies', required: true, includeIfNull: false)
  final int replies;

  @JsonKey(name: r'children', required: true, includeIfNull: false)
  final List<String> children;

  @JsonKey(name: r'tags', required: true, includeIfNull: false)
  final List<String> tags;

  @JsonKey(name: r'mentions', required: true, includeIfNull: false)
  final List<String> mentions;

  @JsonKey(name: r'is_edited', required: true, includeIfNull: false)
  final bool isEdited;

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

  @JsonKey(name: r'is_owner', required: true, includeIfNull: false)
  final bool isOwner;

  @JsonKey(name: r'is_hidden', required: true, includeIfNull: false)
  final bool isHidden;

  @JsonKey(name: r'tombstone', required: true, includeIfNull: false)
  final bool tombstone;

  @JsonKey(name: r'created_at', required: true, includeIfNull: false)
  final String createdAt;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is VideoStoreCommentLike200ResponseAnyOf1 &&
            runtimeType == other.runtimeType &&
            equals(
              [
                id,
                vId,
                account,
                caption,
                likes,
                shares,
                replies,
                children,
                tags,
                mentions,
                isEdited,
                liked,
                url,
                mediaCount,
                media,
                remoteUrl,
                isOwner,
                isHidden,
                tombstone,
                createdAt,
              ],
              [
                other.id,
                other.vId,
                other.account,
                other.caption,
                other.likes,
                other.shares,
                other.replies,
                other.children,
                other.tags,
                other.mentions,
                other.isEdited,
                other.liked,
                other.url,
                other.mediaCount,
                other.media,
                other.remoteUrl,
                other.isOwner,
                other.isHidden,
                other.tombstone,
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
        likes,
        shares,
        replies,
        children,
        tags,
        mentions,
        isEdited,
        liked,
        url,
        mediaCount,
        media,
        remoteUrl,
        isOwner,
        isHidden,
        tombstone,
        createdAt,
      ]);

  factory VideoStoreCommentLike200ResponseAnyOf1.fromJson(
    Map<String, dynamic> json,
  ) => _$VideoStoreCommentLike200ResponseAnyOf1FromJson(json);

  Map<String, dynamic> toJson() =>
      _$VideoStoreCommentLike200ResponseAnyOf1ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum VideoStoreCommentLike200ResponseAnyOf1CaptionEnum {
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

  const VideoStoreCommentLike200ResponseAnyOf1CaptionEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
