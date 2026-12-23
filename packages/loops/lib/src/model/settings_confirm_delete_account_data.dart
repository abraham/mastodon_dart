//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'settings_confirm_delete_account_data.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SettingsConfirmDeleteAccountData {
  /// Returns a new [SettingsConfirmDeleteAccountData] instance.
  SettingsConfirmDeleteAccountData({
    required this.immediate,

    required this.deleteAfter,

    required this.graceDays,

    this.loggedIn,

    this.activeId,
  });

  @JsonKey(name: r'immediate', required: true, includeIfNull: false)
  final bool immediate;

  @JsonKey(name: r'delete_after', required: true, includeIfNull: false)
  final DateTime deleteAfter;

  @JsonKey(
    name: r'grace_days',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int graceDays;

  @JsonKey(name: r'logged_in', required: false, includeIfNull: false)
  final bool? loggedIn;

  @JsonKey(name: r'active_id', required: false, includeIfNull: false)
  final String? activeId;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SettingsConfirmDeleteAccountData &&
          other.immediate == immediate &&
          other.deleteAfter == deleteAfter &&
          other.graceDays == graceDays &&
          other.loggedIn == loggedIn &&
          other.activeId == activeId;

  @override
  int get hashCode =>
      immediate.hashCode +
      deleteAfter.hashCode +
      graceDays.hashCode +
      loggedIn.hashCode +
      (activeId == null ? 0 : activeId.hashCode);

  factory SettingsConfirmDeleteAccountData.fromJson(
    Map<String, dynamic> json,
  ) => _$SettingsConfirmDeleteAccountDataFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SettingsConfirmDeleteAccountDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
