//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'for_you_feed_index200_response_meta.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ForYouFeedIndex200ResponseMeta {
  /// Returns a new [ForYouFeedIndex200ResponseMeta] instance.
  ForYouFeedIndex200ResponseMeta({
    required this.path,

    required this.perPage,

    required this.nextCursor,

    required this.prevCursor,

    required this.hasMore,
  });

  @JsonKey(name: r'path', required: true, includeIfNull: false)
  final String path;

  @JsonKey(name: r'per_page', required: true, includeIfNull: true)
  final Object? perPage;

  @JsonKey(name: r'next_cursor', required: true, includeIfNull: true)
  final String? nextCursor;

  @JsonKey(name: r'prev_cursor', required: true, includeIfNull: true)
  final String? prevCursor;

  @JsonKey(name: r'has_more', required: true, includeIfNull: false)
  final bool hasMore;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ForYouFeedIndex200ResponseMeta &&
          other.path == path &&
          other.perPage == perPage &&
          other.nextCursor == nextCursor &&
          other.prevCursor == prevCursor &&
          other.hasMore == hasMore;

  @override
  int get hashCode =>
      path.hashCode +
      (perPage == null ? 0 : perPage.hashCode) +
      (nextCursor == null ? 0 : nextCursor.hashCode) +
      (prevCursor == null ? 0 : prevCursor.hashCode) +
      hasMore.hashCode;

  factory ForYouFeedIndex200ResponseMeta.fromJson(Map<String, dynamic> json) =>
      _$ForYouFeedIndex200ResponseMetaFromJson(json);

  Map<String, dynamic> toJson() => _$ForYouFeedIndex200ResponseMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
