//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/starter_kit_get_kit_pending_changes200_response_any_of_data_changes_value.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_get_kit_pending_changes200_response_any_of_data.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitGetKitPendingChanges200ResponseAnyOfData {
  /// Returns a new [StarterKitGetKitPendingChanges200ResponseAnyOfData] instance.
  StarterKitGetKitPendingChanges200ResponseAnyOfData({required this.changes});

  @JsonKey(name: r'changes', required: true, includeIfNull: false)
  final Map<
    String,
    StarterKitGetKitPendingChanges200ResponseAnyOfDataChangesValue
  >
  changes;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitGetKitPendingChanges200ResponseAnyOfData &&
            runtimeType == other.runtimeType &&
            equals([changes], [other.changes]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([changes]);

  factory StarterKitGetKitPendingChanges200ResponseAnyOfData.fromJson(
    Map<String, dynamic> json,
  ) => _$StarterKitGetKitPendingChanges200ResponseAnyOfDataFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitGetKitPendingChanges200ResponseAnyOfDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
