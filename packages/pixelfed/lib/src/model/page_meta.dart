//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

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
  PageMeta({this.path, this.perPage, this.nextCursor, this.prevCursor});

  @JsonKey(name: r'path', required: false, includeIfNull: false)
  final Uri? path;

  @JsonKey(name: r'per_page', required: false, includeIfNull: false)
  final int? perPage;

  @JsonKey(name: r'next_cursor', required: false, includeIfNull: false)
  final String? nextCursor;

  @JsonKey(name: r'prev_cursor', required: false, includeIfNull: false)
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
      (perPage == null ? 0 : perPage.hashCode) +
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
