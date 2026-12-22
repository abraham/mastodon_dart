//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_get_kit_pending_changes200_response_any_of_data_changes_value.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitGetKitPendingChanges200ResponseAnyOfDataChangesValue {
  /// Returns a new [StarterKitGetKitPendingChanges200ResponseAnyOfDataChangesValue] instance.
  StarterKitGetKitPendingChanges200ResponseAnyOfDataChangesValue({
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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitGetKitPendingChanges200ResponseAnyOfDataChangesValue &&
            runtimeType == other.runtimeType &&
            equals(
              [value, previewUrl, action, status],
              [other.value, other.previewUrl, other.action, other.status],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([value, previewUrl, action, status]);

  factory StarterKitGetKitPendingChanges200ResponseAnyOfDataChangesValue.fromJson(
    Map<String, dynamic> json,
  ) => _$StarterKitGetKitPendingChanges200ResponseAnyOfDataChangesValueFromJson(
    json,
  );

  Map<String, dynamic> toJson() =>
      _$StarterKitGetKitPendingChanges200ResponseAnyOfDataChangesValueToJson(
        this,
      );

  @override
  String toString() {
    return toJson().toString();
  }
}
