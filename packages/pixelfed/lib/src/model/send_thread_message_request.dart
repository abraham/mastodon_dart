//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/message_type.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'send_thread_message_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SendThreadMessageRequest {
  /// Returns a new [SendThreadMessageRequest] instance.
  SendThreadMessageRequest({
    required this.toId,

    required this.message,

    required this.type,
  });

  @JsonKey(name: r'to_id', required: true, includeIfNull: false)
  final String toId;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final MessageType type;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SendThreadMessageRequest &&
          other.toId == toId &&
          other.message == message &&
          other.type == type;

  @override
  int get hashCode => toId.hashCode + message.hashCode + type.hashCode;

  factory SendThreadMessageRequest.fromJson(Map<String, dynamic> json) =>
      _$SendThreadMessageRequestFromJson(json);

  Map<String, dynamic> toJson() => _$SendThreadMessageRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
