//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'start_conversation_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StartConversationRequest {
  /// Returns a new [StartConversationRequest] instance.
  StartConversationRequest({required this.recipientIds});

  @JsonKey(name: r'recipient_ids', required: true, includeIfNull: false)
  final List<String> recipientIds;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StartConversationRequest && other.recipientIds == recipientIds;

  @override
  int get hashCode => recipientIds.hashCode;

  factory StartConversationRequest.fromJson(Map<String, dynamic> json) =>
      _$StartConversationRequestFromJson(json);

  Map<String, dynamic> toJson() => _$StartConversationRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
