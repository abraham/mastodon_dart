//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/account.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'direct_mutuals_page.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DirectMutualsPage {
  /// Returns a new [DirectMutualsPage] instance.
  DirectMutualsPage({
    this.data,

    this.hasMore,

    this.nextCursor,

    this.totalCount,
  });

  @JsonKey(name: r'data', required: false, includeIfNull: false)
  final List<Account>? data;

  @JsonKey(name: r'has_more', required: false, includeIfNull: false)
  final bool? hasMore;

  @JsonKey(name: r'next_cursor', required: false, includeIfNull: false)
  final int? nextCursor;

  @JsonKey(name: r'total_count', required: false, includeIfNull: false)
  final int? totalCount;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DirectMutualsPage &&
          other.data == data &&
          other.hasMore == hasMore &&
          other.nextCursor == nextCursor &&
          other.totalCount == totalCount;

  @override
  int get hashCode =>
      (data == null ? 0 : data.hashCode) +
      (hasMore == null ? 0 : hasMore.hashCode) +
      (nextCursor == null ? 0 : nextCursor.hashCode) +
      (totalCount == null ? 0 : totalCount.hashCode);

  factory DirectMutualsPage.fromJson(Map<String, dynamic> json) =>
      _$DirectMutualsPageFromJson(json);

  Map<String, dynamic> toJson() => _$DirectMutualsPageToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
