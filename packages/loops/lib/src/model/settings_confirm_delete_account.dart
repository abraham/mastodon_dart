//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/settings_confirm_delete_account_data.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'settings_confirm_delete_account.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SettingsConfirmDeleteAccount {
  /// Returns a new [SettingsConfirmDeleteAccount] instance.
  SettingsConfirmDeleteAccount({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final SettingsConfirmDeleteAccountData data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SettingsConfirmDeleteAccount && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory SettingsConfirmDeleteAccount.fromJson(Map<String, dynamic> json) =>
      _$SettingsConfirmDeleteAccountFromJson(json);

  Map<String, dynamic> toJson() => _$SettingsConfirmDeleteAccountToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
