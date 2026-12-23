//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_kit_pending_changes_data_changes_value.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetKitPendingChangesDataChangesValue {
  /// Returns a new [GetKitPendingChangesDataChangesValue] instance.
  GetKitPendingChangesDataChangesValue({
    required this.value,

    required this.previewUrl,

    required this.action,

    required this.status,
  });

  @JsonKey(name: r'value', required: true, includeIfNull: true)
  final String? value;

  @JsonKey(name: r'preview_url', required: true, includeIfNull: true)
  final Uri? previewUrl;

  @JsonKey(name: r'action', required: true, includeIfNull: true)
  final String? action;

  @JsonKey(name: r'status', required: true, includeIfNull: false)
  final String status;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GetKitPendingChangesDataChangesValue &&
          other.value == value &&
          other.previewUrl == previewUrl &&
          other.action == action &&
          other.status == status;

  @override
  int get hashCode =>
      (value == null ? 0 : value.hashCode) +
      (previewUrl == null ? 0 : previewUrl.hashCode) +
      (action == null ? 0 : action.hashCode) +
      status.hashCode;

  factory GetKitPendingChangesDataChangesValue.fromJson(
    Map<String, dynamic> json,
  ) => _$GetKitPendingChangesDataChangesValueFromJson(json);

  Map<String, dynamic> toJson() =>
      _$GetKitPendingChangesDataChangesValueToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
