//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/notification_resource_actor.dart';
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

    required this.readAt,

    required this.createdAt,

    this.videoPid,

    this.videoId,

    this.videoThumbnail,

    this.actor,

    this.kit,

    this.url,

    this.systemType,

    this.systemMessage,

    this.newMember,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final String type;

  @JsonKey(name: r'read_at', required: true, includeIfNull: true)
  final DateTime? readAt;

  @JsonKey(name: r'created_at', required: true, includeIfNull: true)
  final DateTime? createdAt;

  @JsonKey(name: r'video_pid', required: false, includeIfNull: false)
  final Object? videoPid;

  @JsonKey(name: r'video_id', required: false, includeIfNull: false)
  final String? videoId;

  @JsonKey(name: r'video_thumbnail', required: false, includeIfNull: false)
  final Object? videoThumbnail;

  @JsonKey(name: r'actor', required: false, includeIfNull: false)
  final NotificationResourceActor? actor;

  @JsonKey(name: r'kit', required: false, includeIfNull: false)
  final String? kit;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final String? url;

  @JsonKey(name: r'systemType', required: false, includeIfNull: false)
  final String? systemType;

  @JsonKey(name: r'systemMessage', required: false, includeIfNull: false)
  final String? systemMessage;

  @JsonKey(name: r'new_member', required: false, includeIfNull: false)
  final String? newMember;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is NotificationResource &&
            runtimeType == other.runtimeType &&
            equals(
              [
                id,
                type,
                readAt,
                createdAt,
                videoPid,
                videoId,
                videoThumbnail,
                actor,
                kit,
                url,
                systemType,
                systemMessage,
                newMember,
              ],
              [
                other.id,
                other.type,
                other.readAt,
                other.createdAt,
                other.videoPid,
                other.videoId,
                other.videoThumbnail,
                other.actor,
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
        readAt,
        createdAt,
        videoPid,
        videoId,
        videoThumbnail,
        actor,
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
