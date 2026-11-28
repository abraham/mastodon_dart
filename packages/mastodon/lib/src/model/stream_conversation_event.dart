//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:mastodon/src/model/conversation.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'stream_conversation_event.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StreamConversationEvent {
  /// Returns a new [StreamConversationEvent] instance.
  StreamConversationEvent({required this.data, required this.event});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final Conversation data;

  @JsonKey(name: r'event', required: true, includeIfNull: false)
  final StreamConversationEventEventEnum event;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StreamConversationEvent &&
          other.data == data &&
          other.event == event;

  @override
  int get hashCode => data.hashCode + event.hashCode;

  factory StreamConversationEvent.fromJson(Map<String, dynamic> json) =>
      _$StreamConversationEventFromJson(json);

  Map<String, dynamic> toJson() => _$StreamConversationEventToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum StreamConversationEventEventEnum {
  @JsonValue(r'conversation')
  conversation(r'conversation');

  const StreamConversationEventEventEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
