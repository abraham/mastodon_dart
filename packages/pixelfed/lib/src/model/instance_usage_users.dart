//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'instance_usage_users.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InstanceUsageUsers {
  /// Returns a new [InstanceUsageUsers] instance.
  InstanceUsageUsers({this.activeMonth});

  @JsonKey(name: r'active_month', required: false, includeIfNull: false)
  final int? activeMonth;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InstanceUsageUsers && other.activeMonth == activeMonth;

  @override
  int get hashCode => (activeMonth == null ? 0 : activeMonth.hashCode);

  factory InstanceUsageUsers.fromJson(Map<String, dynamic> json) =>
      _$InstanceUsageUsersFromJson(json);

  Map<String, dynamic> toJson() => _$InstanceUsageUsersToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
