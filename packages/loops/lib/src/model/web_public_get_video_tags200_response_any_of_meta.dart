//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'web_public_get_video_tags200_response_any_of_meta.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicGetVideoTags200ResponseAnyOfMeta {
  /// Returns a new [WebPublicGetVideoTags200ResponseAnyOfMeta] instance.
  WebPublicGetVideoTags200ResponseAnyOfMeta({
    required this.path,

    required this.perPage,

    required this.nextCursor,

    required this.prevCursor,

    required this.totalResults,
  });

  @JsonKey(name: r'path', required: true, includeIfNull: false)
  final String path;

  @JsonKey(name: r'per_page', required: true, includeIfNull: false)
  final int perPage;

  @JsonKey(name: r'next_cursor', required: true, includeIfNull: true)
  final String? nextCursor;

  @JsonKey(name: r'prev_cursor', required: true, includeIfNull: true)
  final String? prevCursor;

  @JsonKey(name: r'total_results', required: true, includeIfNull: false)
  final int totalResults;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is WebPublicGetVideoTags200ResponseAnyOfMeta &&
            runtimeType == other.runtimeType &&
            equals(
              [path, perPage, nextCursor, prevCursor, totalResults],
              [
                other.path,
                other.perPage,
                other.nextCursor,
                other.prevCursor,
                other.totalResults,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([path, perPage, nextCursor, prevCursor, totalResults]);

  factory WebPublicGetVideoTags200ResponseAnyOfMeta.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicGetVideoTags200ResponseAnyOfMetaFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicGetVideoTags200ResponseAnyOfMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
