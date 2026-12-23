//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/get_kit_pending_changes_data_changes_value.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'get_kit_pending_changes_data.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetKitPendingChangesData {
  /// Returns a new [GetKitPendingChangesData] instance.
  GetKitPendingChangesData({required this.changes});

  @JsonKey(
    name: r'changes',
    readValue: readMap,
    required: true,
    includeIfNull: false,
  )
  final Map<String, GetKitPendingChangesDataChangesValue> changes;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GetKitPendingChangesData && other.changes == changes;

  @override
  int get hashCode => changes.hashCode;

  factory GetKitPendingChangesData.fromJson(Map<String, dynamic> json) =>
      _$GetKitPendingChangesDataFromJson(json);

  Map<String, dynamic> toJson() => _$GetKitPendingChangesDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
