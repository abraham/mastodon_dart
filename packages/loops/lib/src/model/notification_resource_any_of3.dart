//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/notification_resource_any_of_actor.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'notification_resource_any_of3.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class NotificationResourceAnyOf3 {
  /// Returns a new [NotificationResourceAnyOf3] instance.
  NotificationResourceAnyOf3({
    required this.id,

    required this.type,

    required this.actor,

    required this.videoPid,

    required this.videoId,

    required this.videoThumbnail,

    required this.url,

    required this.readAt,

    required this.createdAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final NotificationResourceAnyOf3TypeEnum type;

  @JsonKey(name: r'actor', required: true, includeIfNull: false)
  final NotificationResourceAnyOfActor actor;

  @JsonKey(name: r'video_pid', required: true, includeIfNull: true)
  final Object? videoPid;

  @JsonKey(name: r'video_id', required: true, includeIfNull: false)
  final String videoId;

  @JsonKey(name: r'video_thumbnail', required: true, includeIfNull: true)
  final Object? videoThumbnail;

  @JsonKey(name: r'url', required: true, includeIfNull: false)
  final String url;

  @JsonKey(name: r'read_at', required: true, includeIfNull: true)
  final DateTime? readAt;

  @JsonKey(name: r'created_at', required: true, includeIfNull: true)
  final DateTime? createdAt;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is NotificationResourceAnyOf3 &&
            runtimeType == other.runtimeType &&
            equals(
              [
                id,
                type,
                actor,
                videoPid,
                videoId,
                videoThumbnail,
                url,
                readAt,
                createdAt,
              ],
              [
                other.id,
                other.type,
                other.actor,
                other.videoPid,
                other.videoId,
                other.videoThumbnail,
                other.url,
                other.readAt,
                other.createdAt,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([
        id,
        type,
        actor,
        videoPid,
        videoId,
        videoThumbnail,
        url,
        readAt,
        createdAt,
      ]);

  factory NotificationResourceAnyOf3.fromJson(Map<String, dynamic> json) =>
      _$NotificationResourceAnyOf3FromJson(json);

  Map<String, dynamic> toJson() => _$NotificationResourceAnyOf3ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum NotificationResourceAnyOf3TypeEnum {
  @JsonValue(r'video.commentReply')
  videoPeriodCommentReply(r'video.commentReply');

  const NotificationResourceAnyOf3TypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
