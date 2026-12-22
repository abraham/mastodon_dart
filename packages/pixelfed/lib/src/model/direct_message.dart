//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/media_attachment.dart';
import 'package:pixelfed/src/model/custom_emoji.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'direct_message.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DirectMessage {
  /// Returns a new [DirectMessage] instance.
  DirectMessage({
    required this.id,

    this.conversationId,

    this.senderId,

    this.isAuthor,

    this.type,

    this.text,

    this.emojis,

    this.media,

    this.meta,

    this.sensitive,

    this.inReplyToId,

    this.editedAt,

    this.createdAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'conversation_id', required: false, includeIfNull: false)
  final String? conversationId;

  @JsonKey(name: r'sender_id', required: false, includeIfNull: false)
  final String? senderId;

  @JsonKey(name: r'is_author', required: false, includeIfNull: false)
  final bool? isAuthor;

  @JsonKey(name: r'type', required: false, includeIfNull: false)
  final String? type;

  @JsonKey(name: r'text', required: false, includeIfNull: false)
  final String? text;

  @JsonKey(name: r'emojis', required: false, includeIfNull: false)
  final List<CustomEmoji>? emojis;

  @JsonKey(name: r'media', required: false, includeIfNull: false)
  final List<MediaAttachment>? media;

  @JsonKey(name: r'meta', required: false, includeIfNull: false)
  final Object? meta;

  @JsonKey(name: r'sensitive', required: false, includeIfNull: false)
  final bool? sensitive;

  @JsonKey(name: r'in_reply_to_id', required: false, includeIfNull: false)
  final String? inReplyToId;

  @JsonKey(name: r'edited_at', required: false, includeIfNull: false)
  final DateTime? editedAt;

  @JsonKey(name: r'created_at', required: false, includeIfNull: false)
  final DateTime? createdAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DirectMessage &&
          other.id == id &&
          other.conversationId == conversationId &&
          other.senderId == senderId &&
          other.isAuthor == isAuthor &&
          other.type == type &&
          other.text == text &&
          other.emojis == emojis &&
          other.media == media &&
          other.meta == meta &&
          other.sensitive == sensitive &&
          other.inReplyToId == inReplyToId &&
          other.editedAt == editedAt &&
          other.createdAt == createdAt;

  @override
  int get hashCode =>
      id.hashCode +
      (conversationId == null ? 0 : conversationId.hashCode) +
      (senderId == null ? 0 : senderId.hashCode) +
      (isAuthor == null ? 0 : isAuthor.hashCode) +
      (type == null ? 0 : type.hashCode) +
      (text == null ? 0 : text.hashCode) +
      (emojis == null ? 0 : emojis.hashCode) +
      (media == null ? 0 : media.hashCode) +
      (meta == null ? 0 : meta.hashCode) +
      (sensitive == null ? 0 : sensitive.hashCode) +
      (inReplyToId == null ? 0 : inReplyToId.hashCode) +
      (editedAt == null ? 0 : editedAt.hashCode) +
      (createdAt == null ? 0 : createdAt.hashCode);

  factory DirectMessage.fromJson(Map<String, dynamic> json) =>
      _$DirectMessageFromJson(json);

  Map<String, dynamic> toJson() => _$DirectMessageToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
