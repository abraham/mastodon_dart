//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'search_result_resource_meta.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchResultResourceMeta {
  /// Returns a new [SearchResultResourceMeta] instance.
  SearchResultResourceMeta({
    required this.path,

    required this.perPage,

    required this.nextCursor,

    required this.prevCursor,
  });

  @JsonKey(name: r'path', required: true, includeIfNull: false)
  final String path;

  @JsonKey(name: r'per_page', required: true, includeIfNull: false)
  final int perPage;

  @JsonKey(name: r'next_cursor', required: true, includeIfNull: true)
  final String? nextCursor;

  @JsonKey(name: r'prev_cursor', required: true, includeIfNull: true)
  final String? prevCursor;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SearchResultResourceMeta &&
          other.path == path &&
          other.perPage == perPage &&
          other.nextCursor == nextCursor &&
          other.prevCursor == prevCursor;

  @override
  int get hashCode =>
      path.hashCode +
      perPage.hashCode +
      (nextCursor == null ? 0 : nextCursor.hashCode) +
      (prevCursor == null ? 0 : prevCursor.hashCode);

  factory SearchResultResourceMeta.fromJson(Map<String, dynamic> json) =>
      _$SearchResultResourceMetaFromJson(json);

  Map<String, dynamic> toJson() => _$SearchResultResourceMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
