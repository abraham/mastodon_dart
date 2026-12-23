//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'studio_get_posts_meta.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StudioGetPostsMeta {
  /// Returns a new [StudioGetPostsMeta] instance.
  StudioGetPostsMeta({
    required this.path,

    required this.perPage,

    required this.nextCursor,

    required this.prevCursor,

    required this.totalVideos,
  });

  @JsonKey(name: r'path', required: true, includeIfNull: true)
  final Uri? path;

  @JsonKey(
    name: r'per_page',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int perPage;

  @JsonKey(name: r'next_cursor', required: true, includeIfNull: true)
  final String? nextCursor;

  @JsonKey(name: r'prev_cursor', required: true, includeIfNull: true)
  final String? prevCursor;

  @JsonKey(
    name: r'total_videos',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int totalVideos;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StudioGetPostsMeta &&
          other.path == path &&
          other.perPage == perPage &&
          other.nextCursor == nextCursor &&
          other.prevCursor == prevCursor &&
          other.totalVideos == totalVideos;

  @override
  int get hashCode =>
      (path == null ? 0 : path.hashCode) +
      perPage.hashCode +
      (nextCursor == null ? 0 : nextCursor.hashCode) +
      (prevCursor == null ? 0 : prevCursor.hashCode) +
      totalVideos.hashCode;

  factory StudioGetPostsMeta.fromJson(Map<String, dynamic> json) =>
      _$StudioGetPostsMetaFromJson(json);

  Map<String, dynamic> toJson() => _$StudioGetPostsMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
