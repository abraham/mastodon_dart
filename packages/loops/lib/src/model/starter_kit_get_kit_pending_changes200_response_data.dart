//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/starter_kit_get_kit_pending_changes200_response_data_changes_value.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_get_kit_pending_changes200_response_data.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitGetKitPendingChanges200ResponseData {
  /// Returns a new [StarterKitGetKitPendingChanges200ResponseData] instance.
  StarterKitGetKitPendingChanges200ResponseData({required this.changes});

  @JsonKey(name: r'changes', required: true, includeIfNull: false)
  final Map<String, StarterKitGetKitPendingChanges200ResponseDataChangesValue>
  changes;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StarterKitGetKitPendingChanges200ResponseData &&
          other.changes == changes;

  @override
  int get hashCode => changes.hashCode;

  factory StarterKitGetKitPendingChanges200ResponseData.fromJson(
    Map<String, dynamic> json,
  ) => _$StarterKitGetKitPendingChanges200ResponseDataFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitGetKitPendingChanges200ResponseDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
