//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'web_public_get_video_tags200_response_meta.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicGetVideoTags200ResponseMeta {
  /// Returns a new [WebPublicGetVideoTags200ResponseMeta] instance.
  WebPublicGetVideoTags200ResponseMeta({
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
  final String? path;

  @JsonKey(name: r'per_page', required: false, includeIfNull: false)
  final int? perPage;

  @JsonKey(name: r'next_cursor', required: false, includeIfNull: false)
  final String? nextCursor;

  @JsonKey(name: r'prev_cursor', required: false, includeIfNull: false)
  final String? prevCursor;

  @JsonKey(name: r'total_results', required: false, includeIfNull: false)
  final int? totalResults;

  @JsonKey(name: r'limit', required: false, includeIfNull: false)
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
      other is WebPublicGetVideoTags200ResponseMeta &&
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
      path.hashCode +
      perPage.hashCode +
      (nextCursor == null ? 0 : nextCursor.hashCode) +
      (prevCursor == null ? 0 : prevCursor.hashCode) +
      totalResults.hashCode +
      limit.hashCode +
      hasMore.hashCode +
      isGuest.hashCode +
      isNsfw.hashCode;

  factory WebPublicGetVideoTags200ResponseMeta.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicGetVideoTags200ResponseMetaFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicGetVideoTags200ResponseMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
