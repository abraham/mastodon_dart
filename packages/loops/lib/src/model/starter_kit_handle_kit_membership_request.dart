//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_handle_kit_membership_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitHandleKitMembershipRequest {
  /// Returns a new [StarterKitHandleKitMembershipRequest] instance.
  StarterKitHandleKitMembershipRequest({required this.decision});

  @JsonKey(name: r'decision', required: true, includeIfNull: false)
  final StarterKitHandleKitMembershipRequestDecisionEnum decision;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitHandleKitMembershipRequest &&
            runtimeType == other.runtimeType &&
            equals([decision], [other.decision]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([decision]);

  factory StarterKitHandleKitMembershipRequest.fromJson(
    Map<String, dynamic> json,
  ) => _$StarterKitHandleKitMembershipRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitHandleKitMembershipRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StarterKitHandleKitMembershipRequestDecisionEnum {
  @JsonValue(r'approved')
  approved(r'approved'),
  @JsonValue(r'rejected')
  rejected(r'rejected');

  const StarterKitHandleKitMembershipRequestDecisionEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
