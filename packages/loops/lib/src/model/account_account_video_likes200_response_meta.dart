//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_account_video_likes200_response_meta.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountAccountVideoLikes200ResponseMeta {
  /// Returns a new [AccountAccountVideoLikes200ResponseMeta] instance.
  AccountAccountVideoLikes200ResponseMeta({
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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountAccountVideoLikes200ResponseMeta &&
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

  factory AccountAccountVideoLikes200ResponseMeta.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountAccountVideoLikes200ResponseMetaFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountAccountVideoLikes200ResponseMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
