//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/blocked_account_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'settings_blocked_accounts.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SettingsBlockedAccounts {
  /// Returns a new [SettingsBlockedAccounts] instance.
  SettingsBlockedAccounts({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<BlockedAccountResource> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SettingsBlockedAccounts && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory SettingsBlockedAccounts.fromJson(Map<String, dynamic> json) =>
      _$SettingsBlockedAccountsFromJson(json);

  Map<String, dynamic> toJson() => _$SettingsBlockedAccountsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
