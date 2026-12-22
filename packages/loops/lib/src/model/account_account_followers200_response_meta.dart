//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_account_followers200_response_meta.g.dart';

@CopyWith()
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

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountAccountFollowers200ResponseMeta &&
          other.path == path &&
          other.perPage == perPage &&
          other.nextCursor == nextCursor &&
          other.prevCursor == prevCursor;

  @override
  int get hashCode =>
      (path == null ? 0 : path.hashCode) +
      perPage.hashCode +
      (nextCursor == null ? 0 : nextCursor.hashCode) +
      (prevCursor == null ? 0 : prevCursor.hashCode);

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
