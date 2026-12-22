//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_like200_response_audio.dart';
import 'package:loops/src/model/video_store_comment_like200_response_any_of_account.dart';
import 'package:loops/src/model/mention.dart';
import 'package:loops/src/model/video_like200_response_media.dart';
import 'package:loops/src/model/video_like200_response_permissions.dart';
import 'package:loops/src/model/video_like200_response_meta.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'video_unlike200_response_any_of.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoUnlike200ResponseAnyOf {
  /// Returns a new [VideoUnlike200ResponseAnyOf] instance.
  VideoUnlike200ResponseAnyOf({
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

  @JsonKey(name: r'account', required: true, includeIfNull: false)
  final VideoStoreCommentLike200ResponseAnyOfAccount account;

  @JsonKey(name: r'caption', required: true, includeIfNull: true)
  final String? caption;

  @JsonKey(name: r'url', required: true, includeIfNull: false)
  final String url;

  @JsonKey(name: r'shortcode', required: true, includeIfNull: false)
  final String shortcode;

  @JsonKey(name: r'is_owner', required: true, includeIfNull: false)
  final String isOwner;

  @JsonKey(name: r'is_sensitive', required: true, includeIfNull: false)
  final bool isSensitive;

  @JsonKey(name: r'is_local', required: true, includeIfNull: false)
  final bool isLocal;

  @JsonKey(name: r'media', required: true, includeIfNull: false)
  final VideoLike200ResponseMedia media;

  @JsonKey(name: r'pinned', required: true, includeIfNull: false)
  final bool pinned;

  @JsonKey(name: r'likes', required: true, includeIfNull: false)
  final int likes;

  @JsonKey(name: r'shares', required: true, includeIfNull: false)
  final int shares;

  @JsonKey(name: r'comments', required: true, includeIfNull: false)
  final int comments;

  @JsonKey(name: r'bookmarks', required: true, includeIfNull: false)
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
  final VideoLike200ResponsePermissions permissions;

  @JsonKey(name: r'audio', required: true, includeIfNull: false)
  final VideoLike200ResponseAudio audio;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final VideoLike200ResponseMeta meta;

  @JsonKey(name: r'created_at', required: true, includeIfNull: false)
  final String createdAt;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is VideoUnlike200ResponseAnyOf &&
            runtimeType == other.runtimeType &&
            equals(
              [
                id,
                account,
                caption,
                url,
                shortcode,
                isOwner,
                isSensitive,
                isLocal,
                media,
                pinned,
                likes,
                shares,
                comments,
                bookmarks,
                hasLiked,
                hasBookmarked,
                isEdited,
                lang,
                tags,
                mentions,
                permissions,
                audio,
                meta,
                createdAt,
              ],
              [
                other.id,
                other.account,
                other.caption,
                other.url,
                other.shortcode,
                other.isOwner,
                other.isSensitive,
                other.isLocal,
                other.media,
                other.pinned,
                other.likes,
                other.shares,
                other.comments,
                other.bookmarks,
                other.hasLiked,
                other.hasBookmarked,
                other.isEdited,
                other.lang,
                other.tags,
                other.mentions,
                other.permissions,
                other.audio,
                other.meta,
                other.createdAt,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([
        id,
        account,
        caption,
        url,
        shortcode,
        isOwner,
        isSensitive,
        isLocal,
        media,
        pinned,
        likes,
        shares,
        comments,
        bookmarks,
        hasLiked,
        hasBookmarked,
        isEdited,
        lang,
        tags,
        mentions,
        permissions,
        audio,
        meta,
        createdAt,
      ]);

  factory VideoUnlike200ResponseAnyOf.fromJson(Map<String, dynamic> json) =>
      _$VideoUnlike200ResponseAnyOfFromJson(json);

  Map<String, dynamic> toJson() => _$VideoUnlike200ResponseAnyOfToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
