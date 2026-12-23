//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'page_meta.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PageMeta {
  /// Returns a new [PageMeta] instance.
  PageMeta({
    required this.path,

    required this.perPage,

    required this.nextCursor,

    required this.prevCursor,
  });

  /// Base path for paginator generated URLs.
  @JsonKey(name: r'path', required: true, includeIfNull: true)
  final Uri? path;

  /// Number of items shown per page.
  // minimum: 0
  @JsonKey(
    name: r'per_page',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int perPage;

  /// The \"cursor\" that points to the next set of items.
  @JsonKey(name: r'next_cursor', required: true, includeIfNull: true)
  final String? nextCursor;

  /// The \"cursor\" that points to the previous set of items.
  @JsonKey(name: r'prev_cursor', required: true, includeIfNull: true)
  final String? prevCursor;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is PageMeta &&
          other.path == path &&
          other.perPage == perPage &&
          other.nextCursor == nextCursor &&
          other.prevCursor == prevCursor;

  @override
  int get hashCode =>
      (path == null ? 0 : path.hashCode) +
      perPage.hashCode +
      (nextCursor == null ? 0 : nextCursor.hashCode) +
      (prevCursor == null ? 0 : prevCursor.hashCode);

  factory PageMeta.fromJson(Map<String, dynamic> json) =>
      _$PageMetaFromJson(json);

  Map<String, dynamic> toJson() => _$PageMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
