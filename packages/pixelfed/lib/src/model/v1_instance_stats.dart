//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'v1_instance_stats.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class V1InstanceStats {
  /// Returns a new [V1InstanceStats] instance.
  V1InstanceStats({this.userCount, this.statusCount, this.domainCount});

  @JsonKey(name: r'user_count', required: false, includeIfNull: false)
  final int? userCount;

  @JsonKey(name: r'status_count', required: false, includeIfNull: false)
  final int? statusCount;

  @JsonKey(name: r'domain_count', required: false, includeIfNull: false)
  final int? domainCount;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is V1InstanceStats &&
          other.userCount == userCount &&
          other.statusCount == statusCount &&
          other.domainCount == domainCount;

  @override
  int get hashCode =>
      (userCount == null ? 0 : userCount.hashCode) +
      (statusCount == null ? 0 : statusCount.hashCode) +
      (domainCount == null ? 0 : domainCount.hashCode);

  factory V1InstanceStats.fromJson(Map<String, dynamic> json) =>
      _$V1InstanceStatsFromJson(json);

  Map<String, dynamic> toJson() => _$V1InstanceStatsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
