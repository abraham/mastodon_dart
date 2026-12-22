//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/story_item_overlay.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'story.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Story {
  /// Returns a new [Story] instance.
  Story({
    required this.id,

    this.type,

    this.url,

    this.overlays,

    this.duration,

    this.viewed,

    this.canReply,

    this.viewCount,

    this.createdAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'type', required: false, includeIfNull: false)
  final String? type;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @JsonKey(name: r'overlays', required: false, includeIfNull: false)
  final List<StoryItemOverlay>? overlays;

  @JsonKey(name: r'duration', required: false, includeIfNull: false)
  final int? duration;

  @JsonKey(name: r'viewed', required: false, includeIfNull: false)
  final bool? viewed;

  @JsonKey(name: r'can_reply', required: false, includeIfNull: false)
  final bool? canReply;

  @JsonKey(name: r'view_count', required: false, includeIfNull: false)
  final int? viewCount;

  @JsonKey(name: r'created_at', required: false, includeIfNull: false)
  final DateTime? createdAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Story &&
          other.id == id &&
          other.type == type &&
          other.url == url &&
          other.overlays == overlays &&
          other.duration == duration &&
          other.viewed == viewed &&
          other.canReply == canReply &&
          other.viewCount == viewCount &&
          other.createdAt == createdAt;

  @override
  int get hashCode =>
      id.hashCode +
      (type == null ? 0 : type.hashCode) +
      (url == null ? 0 : url.hashCode) +
      (overlays == null ? 0 : overlays.hashCode) +
      (duration == null ? 0 : duration.hashCode) +
      (viewed == null ? 0 : viewed.hashCode) +
      (canReply == null ? 0 : canReply.hashCode) +
      (viewCount == null ? 0 : viewCount.hashCode) +
      (createdAt == null ? 0 : createdAt.hashCode);

  factory Story.fromJson(Map<String, dynamic> json) => _$StoryFromJson(json);

  Map<String, dynamic> toJson() => _$StoryToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
