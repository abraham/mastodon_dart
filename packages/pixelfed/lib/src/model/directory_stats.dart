//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'directory_stats.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DirectoryStats {
  /// Returns a new [DirectoryStats] instance.
  DirectoryStats({this.userCount, this.postCount});

  @JsonKey(name: r'user_count', required: false, includeIfNull: false)
  final int? userCount;

  @JsonKey(name: r'post_count', required: false, includeIfNull: false)
  final int? postCount;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DirectoryStats &&
          other.userCount == userCount &&
          other.postCount == postCount;

  @override
  int get hashCode =>
      (userCount == null ? 0 : userCount.hashCode) +
      (postCount == null ? 0 : postCount.hashCode);

  factory DirectoryStats.fromJson(Map<String, dynamic> json) =>
      _$DirectoryStatsFromJson(json);

  Map<String, dynamic> toJson() => _$DirectoryStatsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
