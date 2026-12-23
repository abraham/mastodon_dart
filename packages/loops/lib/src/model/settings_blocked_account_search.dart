//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/profile_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'settings_blocked_account_search.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SettingsBlockedAccountSearch {
  /// Returns a new [SettingsBlockedAccountSearch] instance.
  SettingsBlockedAccountSearch({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<ProfileResource> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SettingsBlockedAccountSearch && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory SettingsBlockedAccountSearch.fromJson(Map<String, dynamic> json) =>
      _$SettingsBlockedAccountSearchFromJson(json);

  Map<String, dynamic> toJson() => _$SettingsBlockedAccountSearchToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
