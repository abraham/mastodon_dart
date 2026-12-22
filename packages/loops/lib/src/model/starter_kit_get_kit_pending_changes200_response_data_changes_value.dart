//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_get_kit_pending_changes200_response_data_changes_value.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitGetKitPendingChanges200ResponseDataChangesValue {
  /// Returns a new [StarterKitGetKitPendingChanges200ResponseDataChangesValue] instance.
  StarterKitGetKitPendingChanges200ResponseDataChangesValue({
    required this.value,

    required this.previewUrl,

    required this.action,

    required this.status,
  });

  @JsonKey(name: r'value', required: true, includeIfNull: true)
  final String? value;

  @JsonKey(name: r'preview_url', required: true, includeIfNull: true)
  final String? previewUrl;

  @JsonKey(name: r'action', required: true, includeIfNull: false)
  final String action;

  @JsonKey(name: r'status', required: true, includeIfNull: false)
  final String status;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StarterKitGetKitPendingChanges200ResponseDataChangesValue &&
          other.value == value &&
          other.previewUrl == previewUrl &&
          other.action == action &&
          other.status == status;

  @override
  int get hashCode =>
      (value == null ? 0 : value.hashCode) +
      (previewUrl == null ? 0 : previewUrl.hashCode) +
      action.hashCode +
      status.hashCode;

  factory StarterKitGetKitPendingChanges200ResponseDataChangesValue.fromJson(
    Map<String, dynamic> json,
  ) =>
      _$StarterKitGetKitPendingChanges200ResponseDataChangesValueFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitGetKitPendingChanges200ResponseDataChangesValueToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
