//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'search_result_resource_meta.g.dart';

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
  final String perPage;

  @JsonKey(name: r'next_cursor', required: true, includeIfNull: true)
  final String? nextCursor;

  @JsonKey(name: r'prev_cursor', required: true, includeIfNull: false)
  final String prevCursor;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SearchResultResourceMeta &&
            runtimeType == other.runtimeType &&
            equals(
              [path, perPage, nextCursor, prevCursor],
              [other.path, other.perPage, other.nextCursor, other.prevCursor],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([path, perPage, nextCursor, prevCursor]);

  factory SearchResultResourceMeta.fromJson(Map<String, dynamic> json) =>
      _$SearchResultResourceMetaFromJson(json);

  Map<String, dynamic> toJson() => _$SearchResultResourceMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
