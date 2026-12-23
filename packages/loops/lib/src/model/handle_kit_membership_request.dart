//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'handle_kit_membership_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class HandleKitMembershipRequest {
  /// Returns a new [HandleKitMembershipRequest] instance.
  HandleKitMembershipRequest({required this.decision});

  @JsonKey(name: r'decision', required: true, includeIfNull: false)
  final HandleKitMembershipRequestDecisionEnum decision;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is HandleKitMembershipRequest && other.decision == decision;

  @override
  int get hashCode => decision.hashCode;

  factory HandleKitMembershipRequest.fromJson(Map<String, dynamic> json) =>
      _$HandleKitMembershipRequestFromJson(json);

  Map<String, dynamic> toJson() => _$HandleKitMembershipRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum HandleKitMembershipRequestDecisionEnum {
  @JsonValue(r'approved')
  approved(r'approved'),
  @JsonValue(r'rejected')
  rejected(r'rejected');

  const HandleKitMembershipRequestDecisionEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
