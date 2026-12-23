//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/notification_resource_actor.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'notification_resource.g.dart';

@CopyWith()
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
  final Uri? videoThumbnail;

  @JsonKey(name: r'actor', required: false, includeIfNull: false)
  final NotificationResourceActor? actor;

  @JsonKey(name: r'kit', required: false, includeIfNull: false)
  final String? kit;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @JsonKey(name: r'systemType', required: false, includeIfNull: false)
  final String? systemType;

  @JsonKey(name: r'systemMessage', required: false, includeIfNull: false)
  final String? systemMessage;

  @JsonKey(name: r'new_member', required: false, includeIfNull: false)
  final String? newMember;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is NotificationResource &&
          other.id == id &&
          other.type == type &&
          other.readAt == readAt &&
          other.createdAt == createdAt &&
          other.videoPid == videoPid &&
          other.videoId == videoId &&
          other.videoThumbnail == videoThumbnail &&
          other.actor == actor &&
          other.kit == kit &&
          other.url == url &&
          other.systemType == systemType &&
          other.systemMessage == systemMessage &&
          other.newMember == newMember;

  @override
  int get hashCode =>
      id.hashCode +
      type.hashCode +
      (readAt == null ? 0 : readAt.hashCode) +
      (createdAt == null ? 0 : createdAt.hashCode) +
      (videoPid == null ? 0 : videoPid.hashCode) +
      videoId.hashCode +
      (videoThumbnail == null ? 0 : videoThumbnail.hashCode) +
      actor.hashCode +
      kit.hashCode +
      url.hashCode +
      systemType.hashCode +
      systemMessage.hashCode +
      newMember.hashCode;

  factory NotificationResource.fromJson(Map<String, dynamic> json) =>
      _$NotificationResourceFromJson(json);

  Map<String, dynamic> toJson() => _$NotificationResourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
