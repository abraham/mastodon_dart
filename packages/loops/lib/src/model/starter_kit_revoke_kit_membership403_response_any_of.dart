//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/starter_kit_revoke_kit_membership403_response_any_of_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_revoke_kit_membership403_response_any_of.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitRevokeKitMembership403ResponseAnyOf {
  /// Returns a new [StarterKitRevokeKitMembership403ResponseAnyOf] instance.
  StarterKitRevokeKitMembership403ResponseAnyOf({
    required this.data,

    required this.error,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final StarterKitRevokeKitMembership403ResponseAnyOfError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitRevokeKitMembership403ResponseAnyOf &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory StarterKitRevokeKitMembership403ResponseAnyOf.fromJson(
    Map<String, dynamic> json,
  ) => _$StarterKitRevokeKitMembership403ResponseAnyOfFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitRevokeKitMembership403ResponseAnyOfToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
