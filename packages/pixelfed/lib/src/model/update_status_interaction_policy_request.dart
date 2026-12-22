//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/quote_approval_policy.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'update_status_interaction_policy_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class UpdateStatusInteractionPolicyRequest {
  /// Returns a new [UpdateStatusInteractionPolicyRequest] instance.
  UpdateStatusInteractionPolicyRequest({required this.quoteApprovalPolicy});

  @JsonKey(name: r'quote_approval_policy', required: true, includeIfNull: true)
  final QuoteApprovalPolicy? quoteApprovalPolicy;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is UpdateStatusInteractionPolicyRequest &&
          other.quoteApprovalPolicy == quoteApprovalPolicy;

  @override
  int get hashCode =>
      (quoteApprovalPolicy == null ? 0 : quoteApprovalPolicy.hashCode);

  factory UpdateStatusInteractionPolicyRequest.fromJson(
    Map<String, dynamic> json,
  ) => _$UpdateStatusInteractionPolicyRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$UpdateStatusInteractionPolicyRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
