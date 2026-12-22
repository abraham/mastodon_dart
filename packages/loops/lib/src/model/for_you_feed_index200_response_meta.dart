//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'for_you_feed_index200_response_meta.g.dart';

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

  @JsonKey(name: r'prev_cursor', required: true, includeIfNull: false)
  final Object prevCursor;

  @JsonKey(name: r'has_more', required: true, includeIfNull: false)
  final bool hasMore;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is ForYouFeedIndex200ResponseMeta &&
            runtimeType == other.runtimeType &&
            equals(
              [path, perPage, nextCursor, prevCursor, hasMore],
              [
                other.path,
                other.perPage,
                other.nextCursor,
                other.prevCursor,
                other.hasMore,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([path, perPage, nextCursor, prevCursor, hasMore]);

  factory ForYouFeedIndex200ResponseMeta.fromJson(Map<String, dynamic> json) =>
      _$ForYouFeedIndex200ResponseMetaFromJson(json);

  Map<String, dynamic> toJson() => _$ForYouFeedIndex200ResponseMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
