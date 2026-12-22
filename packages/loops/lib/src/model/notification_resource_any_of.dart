//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/notification_resource_any_of_actor.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'notification_resource_any_of.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class NotificationResourceAnyOf {
  /// Returns a new [NotificationResourceAnyOf] instance.
  NotificationResourceAnyOf({
    required this.id,

    required this.type,

    required this.videoPid,

    required this.videoId,

    required this.videoThumbnail,

    required this.actor,

    required this.readAt,

    required this.createdAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final NotificationResourceAnyOfTypeEnum type;

  @JsonKey(name: r'video_pid', required: true, includeIfNull: true)
  final Object? videoPid;

  @JsonKey(name: r'video_id', required: true, includeIfNull: false)
  final String videoId;

  @JsonKey(name: r'video_thumbnail', required: true, includeIfNull: true)
  final Object? videoThumbnail;

  @JsonKey(name: r'actor', required: true, includeIfNull: false)
  final NotificationResourceAnyOfActor actor;

  @JsonKey(name: r'read_at', required: true, includeIfNull: true)
  final DateTime? readAt;

  @JsonKey(name: r'created_at', required: true, includeIfNull: true)
  final DateTime? createdAt;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is NotificationResourceAnyOf &&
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
      ]);

  factory NotificationResourceAnyOf.fromJson(Map<String, dynamic> json) =>
      _$NotificationResourceAnyOfFromJson(json);

  Map<String, dynamic> toJson() => _$NotificationResourceAnyOfToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum NotificationResourceAnyOfTypeEnum {
  @JsonValue(r'video.like')
  videoPeriodLike(r'video.like');

  const NotificationResourceAnyOfTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
