//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/direct_message.dart';
import 'package:pixelfed/src/model/account.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'direct_conversation.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DirectConversation {
  /// Returns a new [DirectConversation] instance.
  DirectConversation({
    required this.id,

    this.type,

    this.name,

    this.participants,

    this.participantCount,

    this.state,

    this.unreadCount,

    this.muted,

    this.hidden,

    this.lastReadMessageId,

    this.lastMessage,

    this.createdAt,

    this.updatedAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'type', required: false, includeIfNull: false)
  final String? type;

  @JsonKey(name: r'name', required: false, includeIfNull: false)
  final String? name;

  @JsonKey(name: r'participants', required: false, includeIfNull: false)
  final List<Account>? participants;

  @JsonKey(name: r'participant_count', required: false, includeIfNull: false)
  final int? participantCount;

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

  @JsonKey(name: r'last_message', required: false, includeIfNull: false)
  final DirectMessage? lastMessage;

  @JsonKey(name: r'created_at', required: false, includeIfNull: false)
  final DateTime? createdAt;

  @JsonKey(name: r'updated_at', required: false, includeIfNull: false)
  final DateTime? updatedAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DirectConversation &&
          other.id == id &&
          other.type == type &&
          other.name == name &&
          other.participants == participants &&
          other.participantCount == participantCount &&
          other.state == state &&
          other.unreadCount == unreadCount &&
          other.muted == muted &&
          other.hidden == hidden &&
          other.lastReadMessageId == lastReadMessageId &&
          other.lastMessage == lastMessage &&
          other.createdAt == createdAt &&
          other.updatedAt == updatedAt;

  @override
  int get hashCode =>
      id.hashCode +
      (type == null ? 0 : type.hashCode) +
      (name == null ? 0 : name.hashCode) +
      (participants == null ? 0 : participants.hashCode) +
      (participantCount == null ? 0 : participantCount.hashCode) +
      (state == null ? 0 : state.hashCode) +
      (unreadCount == null ? 0 : unreadCount.hashCode) +
      (muted == null ? 0 : muted.hashCode) +
      (hidden == null ? 0 : hidden.hashCode) +
      (lastReadMessageId == null ? 0 : lastReadMessageId.hashCode) +
      (lastMessage == null ? 0 : lastMessage.hashCode) +
      (createdAt == null ? 0 : createdAt.hashCode) +
      (updatedAt == null ? 0 : updatedAt.hashCode);

  factory DirectConversation.fromJson(Map<String, dynamic> json) =>
      _$DirectConversationFromJson(json);

  Map<String, dynamic> toJson() => _$DirectConversationToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
