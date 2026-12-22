//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_get_kit_pending_changes200_response_any_of1.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitGetKitPendingChanges200ResponseAnyOf1 {
  /// Returns a new [StarterKitGetKitPendingChanges200ResponseAnyOf1] instance.
  StarterKitGetKitPendingChanges200ResponseAnyOf1({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final Object data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitGetKitPendingChanges200ResponseAnyOf1 &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

  factory StarterKitGetKitPendingChanges200ResponseAnyOf1.fromJson(
    Map<String, dynamic> json,
  ) => _$StarterKitGetKitPendingChanges200ResponseAnyOf1FromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitGetKitPendingChanges200ResponseAnyOf1ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
