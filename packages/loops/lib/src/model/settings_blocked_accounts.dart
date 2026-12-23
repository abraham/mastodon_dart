//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/page_links.dart';
import 'package:loops/src/model/page_meta.dart';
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
  SettingsBlockedAccounts({
    required this.data,

    required this.links,

    required this.meta,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<BlockedAccountResource> data;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final PageLinks links;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final PageMeta meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SettingsBlockedAccounts &&
          other.data == data &&
          other.links == links &&
          other.meta == meta;

  @override
  int get hashCode => data.hashCode + links.hashCode + meta.hashCode;

  factory SettingsBlockedAccounts.fromJson(Map<String, dynamic> json) =>
      _$SettingsBlockedAccountsFromJson(json);

  Map<String, dynamic> toJson() => _$SettingsBlockedAccountsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
