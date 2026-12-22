//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_account_followers200_response_meta.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountAccountFollowers200ResponseMeta {
  /// Returns a new [AccountAccountFollowers200ResponseMeta] instance.
  AccountAccountFollowers200ResponseMeta({
    required this.path,

    required this.perPage,

    required this.nextCursor,

    required this.prevCursor,
  });

  /// Base path for paginator generated URLs.
  @JsonKey(name: r'path', required: true, includeIfNull: true)
  final String? path;

  /// Number of items shown per page.
  // minimum: 0
  @JsonKey(name: r'per_page', required: true, includeIfNull: false)
  final int perPage;

  /// The \"cursor\" that points to the next set of items.
  @JsonKey(name: r'next_cursor', required: true, includeIfNull: true)
  final String? nextCursor;

  /// The \"cursor\" that points to the previous set of items.
  @JsonKey(name: r'prev_cursor', required: true, includeIfNull: true)
  final String? prevCursor;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountAccountFollowers200ResponseMeta &&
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

  factory AccountAccountFollowers200ResponseMeta.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountAccountFollowers200ResponseMetaFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountAccountFollowers200ResponseMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
