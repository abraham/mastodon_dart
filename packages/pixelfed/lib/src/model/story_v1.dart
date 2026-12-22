//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'story_v1.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StoryV1 {
  /// Returns a new [StoryV1] instance.
  StoryV1({
    required this.id,

    this.pid,

    this.type,

    this.src,

    this.duration,

    this.seen,

    this.createdAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'pid', required: false, includeIfNull: false)
  final String? pid;

  @JsonKey(name: r'type', required: false, includeIfNull: false)
  final String? type;

  @JsonKey(name: r'src', required: false, includeIfNull: false)
  final Uri? src;

  @JsonKey(name: r'duration', required: false, includeIfNull: false)
  final int? duration;

  @JsonKey(name: r'seen', required: false, includeIfNull: false)
  final bool? seen;

  @JsonKey(name: r'created_at', required: false, includeIfNull: false)
  final DateTime? createdAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StoryV1 &&
          other.id == id &&
          other.pid == pid &&
          other.type == type &&
          other.src == src &&
          other.duration == duration &&
          other.seen == seen &&
          other.createdAt == createdAt;

  @override
  int get hashCode =>
      id.hashCode +
      (pid == null ? 0 : pid.hashCode) +
      (type == null ? 0 : type.hashCode) +
      (src == null ? 0 : src.hashCode) +
      (duration == null ? 0 : duration.hashCode) +
      (seen == null ? 0 : seen.hashCode) +
      (createdAt == null ? 0 : createdAt.hashCode);

  factory StoryV1.fromJson(Map<String, dynamic> json) =>
      _$StoryV1FromJson(json);

  Map<String, dynamic> toJson() => _$StoryV1ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
