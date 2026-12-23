//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'web_public_comments_meta.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicCommentsMeta {
  /// Returns a new [WebPublicCommentsMeta] instance.
  WebPublicCommentsMeta({
    required this.path,

    required this.perPage,

    required this.nextCursor,

    required this.prevCursor,

    this.hasHiddenComments,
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

  @JsonKey(name: r'has_hidden_comments', required: false, includeIfNull: false)
  final bool? hasHiddenComments;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebPublicCommentsMeta &&
          other.path == path &&
          other.perPage == perPage &&
          other.nextCursor == nextCursor &&
          other.prevCursor == prevCursor &&
          other.hasHiddenComments == hasHiddenComments;

  @override
  int get hashCode =>
      (path == null ? 0 : path.hashCode) +
      perPage.hashCode +
      (nextCursor == null ? 0 : nextCursor.hashCode) +
      (prevCursor == null ? 0 : prevCursor.hashCode) +
      hasHiddenComments.hashCode;

  factory WebPublicCommentsMeta.fromJson(Map<String, dynamic> json) =>
      _$WebPublicCommentsMetaFromJson(json);

  Map<String, dynamic> toJson() => _$WebPublicCommentsMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
