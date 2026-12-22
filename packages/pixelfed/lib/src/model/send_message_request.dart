//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/message_type.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'send_message_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SendMessageRequest {
  /// Returns a new [SendMessageRequest] instance.
  SendMessageRequest({
    this.message,

    this.mediaIds,

    this.inReplyToId,

    this.sensitive,

    this.type,
  });

  @JsonKey(name: r'message', required: false, includeIfNull: false)
  final String? message;

  @JsonKey(name: r'media_ids', required: false, includeIfNull: false)
  final List<String>? mediaIds;

  @JsonKey(name: r'in_reply_to_id', required: false, includeIfNull: false)
  final String? inReplyToId;

  @JsonKey(name: r'sensitive', required: false, includeIfNull: false)
  final bool? sensitive;

  @JsonKey(name: r'type', required: false, includeIfNull: false)
  final MessageType? type;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SendMessageRequest &&
          other.message == message &&
          other.mediaIds == mediaIds &&
          other.inReplyToId == inReplyToId &&
          other.sensitive == sensitive &&
          other.type == type;

  @override
  int get hashCode =>
      message.hashCode +
      mediaIds.hashCode +
      inReplyToId.hashCode +
      sensitive.hashCode +
      type.hashCode;

  factory SendMessageRequest.fromJson(Map<String, dynamic> json) =>
      _$SendMessageRequestFromJson(json);

  Map<String, dynamic> toJson() => _$SendMessageRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
