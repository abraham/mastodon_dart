//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'web_public_get_video_tags200_response_any_of1_meta.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicGetVideoTags200ResponseAnyOf1Meta {
  /// Returns a new [WebPublicGetVideoTags200ResponseAnyOf1Meta] instance.
  WebPublicGetVideoTags200ResponseAnyOf1Meta({
    required this.totalResults,

    required this.path,

    required this.perPage,

    required this.nextCursor,

    required this.prevCursor,
  });

  @JsonKey(name: r'total_results', required: true, includeIfNull: false)
  final int totalResults;

  @JsonKey(name: r'path', required: true, includeIfNull: false)
  final String path;

  @JsonKey(name: r'per_page', required: true, includeIfNull: false)
  final int perPage;

  @JsonKey(name: r'next_cursor', required: true, includeIfNull: false)
  final Object nextCursor;

  @JsonKey(name: r'prev_cursor', required: true, includeIfNull: false)
  final Object prevCursor;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is WebPublicGetVideoTags200ResponseAnyOf1Meta &&
            runtimeType == other.runtimeType &&
            equals(
              [totalResults, path, perPage, nextCursor, prevCursor],
              [
                other.totalResults,
                other.path,
                other.perPage,
                other.nextCursor,
                other.prevCursor,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([totalResults, path, perPage, nextCursor, prevCursor]);

  factory WebPublicGetVideoTags200ResponseAnyOf1Meta.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicGetVideoTags200ResponseAnyOf1MetaFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicGetVideoTags200ResponseAnyOf1MetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
