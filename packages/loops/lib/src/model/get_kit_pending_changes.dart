//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/get_kit_pending_changes_data.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_kit_pending_changes.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetKitPendingChanges {
  /// Returns a new [GetKitPendingChanges] instance.
  GetKitPendingChanges({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final GetKitPendingChangesData data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GetKitPendingChanges && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory GetKitPendingChanges.fromJson(Map<String, dynamic> json) =>
      _$GetKitPendingChangesFromJson(json);

  Map<String, dynamic> toJson() => _$GetKitPendingChangesToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
