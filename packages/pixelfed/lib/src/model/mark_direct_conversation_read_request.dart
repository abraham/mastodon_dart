//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'mark_direct_conversation_read_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class MarkDirectConversationReadRequest {
  /// Returns a new [MarkDirectConversationReadRequest] instance.
  MarkDirectConversationReadRequest({this.messageId});

  @JsonKey(name: r'message_id', required: false, includeIfNull: false)
  final String? messageId;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is MarkDirectConversationReadRequest &&
          other.messageId == messageId;

  @override
  int get hashCode => messageId.hashCode;

  factory MarkDirectConversationReadRequest.fromJson(
    Map<String, dynamic> json,
  ) => _$MarkDirectConversationReadRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$MarkDirectConversationReadRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
