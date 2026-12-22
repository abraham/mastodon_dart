//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/studio_video_resource_audio.dart';
import 'package:loops/src/model/video_store_comment_like200_response_any_of_account.dart';
import 'package:loops/src/model/studio_video_resource_media.dart';
import 'package:loops/src/model/studio_video_resource_permissions.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'studio_video_resource.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StudioVideoResource {
  /// Returns a new [StudioVideoResource] instance.
  StudioVideoResource({
    required this.hid,

    required this.url,

    required this.pinned,

    required this.privacy,

    required this.viewsCount,

    required this.hasLiked,

    required this.permissions,

    required this.audio,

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
  });

  @JsonKey(name: r'hid', required: true, includeIfNull: false)
  final String hid;

  @JsonKey(name: r'url', required: true, includeIfNull: false)
  final String url;

  @JsonKey(name: r'pinned', required: true, includeIfNull: false)
  final bool pinned;

  @JsonKey(name: r'privacy', required: true, includeIfNull: false)
  final StudioVideoResourcePrivacyEnum privacy;

  @JsonKey(name: r'views_count', required: true, includeIfNull: false)
  final int viewsCount;

  @JsonKey(name: r'has_liked', required: true, includeIfNull: false)
  final Object hasLiked;

  @JsonKey(name: r'permissions', required: true, includeIfNull: false)
  final StudioVideoResourcePermissions permissions;

  @JsonKey(name: r'audio', required: true, includeIfNull: false)
  final StudioVideoResourceAudio audio;

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'account', required: true, includeIfNull: false)
  final VideoStoreCommentLike200ResponseAnyOfAccount account;

  @JsonKey(name: r'caption', required: true, includeIfNull: true)
  final String? caption;

  @JsonKey(name: r'media', required: true, includeIfNull: false)
  final StudioVideoResourceMedia media;

  @JsonKey(name: r'status', required: true, includeIfNull: false)
  final StudioVideoResourceStatusEnum status;

  @JsonKey(name: r'is_owner', required: true, includeIfNull: false)
  final bool isOwner;

  @JsonKey(name: r'likes', required: true, includeIfNull: false)
  final int likes;

  @JsonKey(name: r'shares', required: true, includeIfNull: false)
  final int shares;

  @JsonKey(name: r'comments', required: true, includeIfNull: false)
  final int comments;

  @JsonKey(name: r'is_sensitive', required: true, includeIfNull: false)
  final bool isSensitive;

  @JsonKey(name: r'created_at', required: true, includeIfNull: false)
  final String createdAt;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StudioVideoResource &&
            runtimeType == other.runtimeType &&
            equals(
              [
                hid,
                url,
                pinned,
                privacy,
                viewsCount,
                hasLiked,
                permissions,
                audio,
                id,
                account,
                caption,
                media,
                status,
                isOwner,
                likes,
                shares,
                comments,
                isSensitive,
                createdAt,
              ],
              [
                other.hid,
                other.url,
                other.pinned,
                other.privacy,
                other.viewsCount,
                other.hasLiked,
                other.permissions,
                other.audio,
                other.id,
                other.account,
                other.caption,
                other.media,
                other.status,
                other.isOwner,
                other.likes,
                other.shares,
                other.comments,
                other.isSensitive,
                other.createdAt,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([
        hid,
        url,
        pinned,
        privacy,
        viewsCount,
        hasLiked,
        permissions,
        audio,
        id,
        account,
        caption,
        media,
        status,
        isOwner,
        likes,
        shares,
        comments,
        isSensitive,
        createdAt,
      ]);

  factory StudioVideoResource.fromJson(Map<String, dynamic> json) =>
      _$StudioVideoResourceFromJson(json);

  Map<String, dynamic> toJson() => _$StudioVideoResourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StudioVideoResourcePrivacyEnum {
  @JsonValue(r'everyone')
  everyone(r'everyone');

  const StudioVideoResourcePrivacyEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum StudioVideoResourceStatusEnum {
  @JsonValue(r'processing')
  processing(r'processing'),
  @JsonValue(r'published')
  published(r'published'),
  @JsonValue(r'archived')
  archived(r'archived'),
  @JsonValue(r'Pending')
  pending(r'Pending');

  const StudioVideoResourceStatusEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
