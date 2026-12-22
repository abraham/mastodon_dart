//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'direct_conversation_state.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DirectConversationState {
  /// Returns a new [DirectConversationState] instance.
  DirectConversationState({
    required this.id,

    this.state,

    this.unreadCount,

    this.muted,

    this.hidden,

    this.lastReadMessageId,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'state', required: false, includeIfNull: false)
  final String? state;

  @JsonKey(name: r'unread_count', required: false, includeIfNull: false)
  final int? unreadCount;

  @JsonKey(name: r'muted', required: false, includeIfNull: false)
  final bool? muted;

  @JsonKey(name: r'hidden', required: false, includeIfNull: false)
  final bool? hidden;

  @JsonKey(name: r'last_read_message_id', required: false, includeIfNull: false)
  final String? lastReadMessageId;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DirectConversationState &&
          other.id == id &&
          other.state == state &&
          other.unreadCount == unreadCount &&
          other.muted == muted &&
          other.hidden == hidden &&
          other.lastReadMessageId == lastReadMessageId;

  @override
  int get hashCode =>
      id.hashCode +
      (state == null ? 0 : state.hashCode) +
      (unreadCount == null ? 0 : unreadCount.hashCode) +
      (muted == null ? 0 : muted.hashCode) +
      (hidden == null ? 0 : hidden.hashCode) +
      (lastReadMessageId == null ? 0 : lastReadMessageId.hashCode);

  factory DirectConversationState.fromJson(Map<String, dynamic> json) =>
      _$DirectConversationStateFromJson(json);

  Map<String, dynamic> toJson() => _$DirectConversationStateToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
