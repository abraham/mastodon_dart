//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/get_kit_pending_changes200_response_data_changes_value.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_kit_pending_changes200_response_data.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetKitPendingChanges200ResponseData {
  /// Returns a new [GetKitPendingChanges200ResponseData] instance.
  GetKitPendingChanges200ResponseData({required this.changes});

  @JsonKey(name: r'changes', required: true, includeIfNull: false)
  final Map<String, GetKitPendingChanges200ResponseDataChangesValue> changes;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GetKitPendingChanges200ResponseData && other.changes == changes;

  @override
  int get hashCode => changes.hashCode;

  factory GetKitPendingChanges200ResponseData.fromJson(
    Map<String, dynamic> json,
  ) => _$GetKitPendingChanges200ResponseDataFromJson(json);

  Map<String, dynamic> toJson() =>
      _$GetKitPendingChanges200ResponseDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
