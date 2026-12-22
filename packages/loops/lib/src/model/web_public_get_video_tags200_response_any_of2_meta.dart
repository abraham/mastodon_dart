//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'web_public_get_video_tags200_response_any_of2_meta.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicGetVideoTags200ResponseAnyOf2Meta {
  /// Returns a new [WebPublicGetVideoTags200ResponseAnyOf2Meta] instance.
  WebPublicGetVideoTags200ResponseAnyOf2Meta({
    required this.totalResults,

    required this.limit,

    required this.nextCursor,

    required this.hasMore,

    required this.isGuest,
  });

  @JsonKey(name: r'total_results', required: true, includeIfNull: false)
  final int totalResults;

  @JsonKey(name: r'limit', required: true, includeIfNull: false)
  final WebPublicGetVideoTags200ResponseAnyOf2MetaLimitEnum limit;

  @JsonKey(name: r'next_cursor', required: true, includeIfNull: false)
  final Object nextCursor;

  @JsonKey(name: r'has_more', required: true, includeIfNull: false)
  final bool hasMore;

  @JsonKey(name: r'is_guest', required: true, includeIfNull: false)
  final bool isGuest;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is WebPublicGetVideoTags200ResponseAnyOf2Meta &&
            runtimeType == other.runtimeType &&
            equals(
              [totalResults, limit, nextCursor, hasMore, isGuest],
              [
                other.totalResults,
                other.limit,
                other.nextCursor,
                other.hasMore,
                other.isGuest,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([totalResults, limit, nextCursor, hasMore, isGuest]);

  factory WebPublicGetVideoTags200ResponseAnyOf2Meta.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicGetVideoTags200ResponseAnyOf2MetaFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicGetVideoTags200ResponseAnyOf2MetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum WebPublicGetVideoTags200ResponseAnyOf2MetaLimitEnum {
  @JsonValue(30)
  number30('30');

  const WebPublicGetVideoTags200ResponseAnyOf2MetaLimitEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
