//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/starter_kit_get_kit_pending_changes200_response_any_of_data.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_get_kit_pending_changes200_response_any_of.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitGetKitPendingChanges200ResponseAnyOf {
  /// Returns a new [StarterKitGetKitPendingChanges200ResponseAnyOf] instance.
  StarterKitGetKitPendingChanges200ResponseAnyOf({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final StarterKitGetKitPendingChanges200ResponseAnyOfData data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitGetKitPendingChanges200ResponseAnyOf &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

  factory StarterKitGetKitPendingChanges200ResponseAnyOf.fromJson(
    Map<String, dynamic> json,
  ) => _$StarterKitGetKitPendingChanges200ResponseAnyOfFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitGetKitPendingChanges200ResponseAnyOfToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
