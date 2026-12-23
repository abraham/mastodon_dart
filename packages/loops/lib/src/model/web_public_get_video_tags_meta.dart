//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'web_public_get_video_tags_meta.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicGetVideoTagsMeta {
  /// Returns a new [WebPublicGetVideoTagsMeta] instance.
  WebPublicGetVideoTagsMeta({
    this.path,

    this.perPage,

    this.nextCursor,

    this.prevCursor,

    this.totalResults,

    this.limit,

    this.hasMore,

    this.isGuest,

    this.isNsfw,
  });

  @JsonKey(name: r'path', required: false, includeIfNull: false)
  final Uri? path;

  @JsonKey(
    name: r'per_page',
    readValue: readNum,
    required: false,
    includeIfNull: false,
  )
  final int? perPage;

  @JsonKey(name: r'next_cursor', required: false, includeIfNull: false)
  final String? nextCursor;

  @JsonKey(name: r'prev_cursor', required: false, includeIfNull: false)
  final String? prevCursor;

  @JsonKey(
    name: r'total_results',
    readValue: readNum,
    required: false,
    includeIfNull: false,
  )
  final int? totalResults;

  @JsonKey(
    name: r'limit',
    readValue: readNum,
    required: false,
    includeIfNull: false,
  )
  final int? limit;

  @JsonKey(name: r'has_more', required: false, includeIfNull: false)
  final bool? hasMore;

  @JsonKey(name: r'is_guest', required: false, includeIfNull: false)
  final bool? isGuest;

  @JsonKey(name: r'is_nsfw', required: false, includeIfNull: false)
  final bool? isNsfw;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebPublicGetVideoTagsMeta &&
          other.path == path &&
          other.perPage == perPage &&
          other.nextCursor == nextCursor &&
          other.prevCursor == prevCursor &&
          other.totalResults == totalResults &&
          other.limit == limit &&
          other.hasMore == hasMore &&
          other.isGuest == isGuest &&
          other.isNsfw == isNsfw;

  @override
  int get hashCode =>
      (path == null ? 0 : path.hashCode) +
      perPage.hashCode +
      (nextCursor == null ? 0 : nextCursor.hashCode) +
      (prevCursor == null ? 0 : prevCursor.hashCode) +
      totalResults.hashCode +
      limit.hashCode +
      hasMore.hashCode +
      isGuest.hashCode +
      isNsfw.hashCode;

  factory WebPublicGetVideoTagsMeta.fromJson(Map<String, dynamic> json) =>
      _$WebPublicGetVideoTagsMetaFromJson(json);

  Map<String, dynamic> toJson() => _$WebPublicGetVideoTagsMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
