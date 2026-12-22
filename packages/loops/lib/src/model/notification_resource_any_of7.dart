//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/notification_resource_any_of_actor.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'notification_resource_any_of7.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class NotificationResourceAnyOf7 {
  /// Returns a new [NotificationResourceAnyOf7] instance.
  NotificationResourceAnyOf7({
    required this.id,

    required this.type,

    required this.videoPid,

    required this.videoId,

    required this.videoThumbnail,

    required this.url,

    required this.actor,

    required this.readAt,

    required this.createdAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final NotificationResourceAnyOf7TypeEnum type;

  @JsonKey(name: r'video_pid', required: true, includeIfNull: true)
  final Object? videoPid;

  @JsonKey(name: r'video_id', required: true, includeIfNull: false)
  final String videoId;

  @JsonKey(name: r'video_thumbnail', required: true, includeIfNull: true)
  final Object? videoThumbnail;

  @JsonKey(name: r'url', required: true, includeIfNull: false)
  final String url;

  @JsonKey(name: r'actor', required: true, includeIfNull: false)
  final NotificationResourceAnyOfActor actor;

  @JsonKey(name: r'read_at', required: true, includeIfNull: true)
  final DateTime? readAt;

  @JsonKey(name: r'created_at', required: true, includeIfNull: true)
  final DateTime? createdAt;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is NotificationResourceAnyOf7 &&
            runtimeType == other.runtimeType &&
            equals(
              [
                id,
                type,
                videoPid,
                videoId,
                videoThumbnail,
                url,
                actor,
                readAt,
                createdAt,
              ],
              [
                other.id,
                other.type,
                other.videoPid,
                other.videoId,
                other.videoThumbnail,
                other.url,
                other.actor,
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
        videoPid,
        videoId,
        videoThumbnail,
        url,
        actor,
        readAt,
        createdAt,
      ]);

  factory NotificationResourceAnyOf7.fromJson(Map<String, dynamic> json) =>
      _$NotificationResourceAnyOf7FromJson(json);

  Map<String, dynamic> toJson() => _$NotificationResourceAnyOf7ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum NotificationResourceAnyOf7TypeEnum {
  @JsonValue(r'comment.share')
  commentPeriodShare(r'comment.share');

  const NotificationResourceAnyOf7TypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
