//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_handle_kit_membership_request.g.dart';

@CopyWith()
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

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StarterKitHandleKitMembershipRequest &&
          other.decision == decision;

  @override
  int get hashCode => decision.hashCode;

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
