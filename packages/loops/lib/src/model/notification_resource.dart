//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/notification_resource_any_of_actor.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'notification_resource.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class NotificationResource {
  /// Returns a new [NotificationResource] instance.
  NotificationResource({
    required this.id,

    required this.type,

    required this.videoPid,

    required this.videoId,

    required this.videoThumbnail,

    required this.actor,

    required this.readAt,

    required this.createdAt,

    required this.kit,

    required this.url,

    required this.systemType,

    required this.systemMessage,

    required this.newMember,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final NotificationResourceTypeEnum type;

  @JsonKey(name: r'video_pid', required: true, includeIfNull: true)
  final Object? videoPid;

  @JsonKey(name: r'video_id', required: true, includeIfNull: false)
  final String videoId;

  @JsonKey(name: r'video_thumbnail', required: true, includeIfNull: true)
  final Object? videoThumbnail;

  @JsonKey(name: r'actor', required: true, includeIfNull: false)
  final NotificationResourceAnyOfActor actor;

  @JsonKey(name: r'read_at', required: true, includeIfNull: false)
  final DateTime readAt;

  @JsonKey(name: r'created_at', required: true, includeIfNull: false)
  final DateTime createdAt;

  @JsonKey(name: r'kit', required: true, includeIfNull: false)
  final String kit;

  @JsonKey(name: r'url', required: true, includeIfNull: false)
  final String url;

  @JsonKey(name: r'systemType', required: true, includeIfNull: false)
  final NotificationResourceSystemTypeEnum systemType;

  @JsonKey(name: r'systemMessage', required: true, includeIfNull: false)
  final String systemMessage;

  @JsonKey(name: r'new_member', required: true, includeIfNull: false)
  final String newMember;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is NotificationResource &&
            runtimeType == other.runtimeType &&
            equals(
              [
                id,
                type,
                videoPid,
                videoId,
                videoThumbnail,
                actor,
                readAt,
                createdAt,
                kit,
                url,
                systemType,
                systemMessage,
                newMember,
              ],
              [
                other.id,
                other.type,
                other.videoPid,
                other.videoId,
                other.videoThumbnail,
                other.actor,
                other.readAt,
                other.createdAt,
                other.kit,
                other.url,
                other.systemType,
                other.systemMessage,
                other.newMember,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([
        id,
        type,
        videoPid,
        videoId,
        videoThumbnail,
        actor,
        readAt,
        createdAt,
        kit,
        url,
        systemType,
        systemMessage,
        newMember,
      ]);

  factory NotificationResource.fromJson(Map<String, dynamic> json) =>
      _$NotificationResourceFromJson(json);

  Map<String, dynamic> toJson() => _$NotificationResourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum NotificationResourceTypeEnum {
  @JsonValue(r'video.like')
  videoPeriodLike(r'video.like'),
  @JsonValue(r'new_follower')
  newFollower(r'new_follower'),
  @JsonValue(r'video.comment')
  videoPeriodComment(r'video.comment'),
  @JsonValue(r'video.commentReply')
  videoPeriodCommentReply(r'video.commentReply'),
  @JsonValue(r'comment.like')
  commentPeriodLike(r'comment.like'),
  @JsonValue(r'commentReply.like')
  commentReplyPeriodLike(r'commentReply.like'),
  @JsonValue(r'video.share')
  videoPeriodShare(r'video.share'),
  @JsonValue(r'comment.share')
  commentPeriodShare(r'comment.share'),
  @JsonValue(r'commentReply.share')
  commentReplyPeriodShare(r'commentReply.share'),
  @JsonValue(r'video.duet')
  videoPeriodDuet(r'video.duet'),
  @JsonValue(r'system.message')
  systemPeriodMessage(r'system.message'),
  @JsonValue(r'starterKit.awaitingApproval')
  starterKitPeriodAwaitingApproval(r'starterKit.awaitingApproval'),
  @JsonValue(r'starterKit.accountApproved')
  starterKitPeriodAccountApproved(r'starterKit.accountApproved'),
  @JsonValue(r'starterKit.accountRejected')
  starterKitPeriodAccountRejected(r'starterKit.accountRejected'),
  @JsonValue(r'starterKit.removedFromKit')
  starterKitPeriodRemovedFromKit(r'starterKit.removedFromKit'),
  @JsonValue(r'starterKit.newMember')
  starterKitPeriodNewMember(r'starterKit.newMember'),
  @JsonValue(r'starterKit.autoAddedYouFollow')
  starterKitPeriodAutoAddedYouFollow(r'starterKit.autoAddedYouFollow'),
  @JsonValue(r'starterKit.autoAdded')
  starterKitPeriodAutoAdded(r'starterKit.autoAdded'),
  @JsonValue(r'internal')
  internal(r'internal');

  const NotificationResourceTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum NotificationResourceSystemTypeEnum {
  @JsonValue(r'info')
  info(r'info'),
  @JsonValue(r'feature')
  feature(r'feature'),
  @JsonValue(r'update')
  update(r'update');

  const NotificationResourceSystemTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
