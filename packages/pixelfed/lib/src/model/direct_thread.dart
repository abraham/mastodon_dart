//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/direct_thread_message.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'direct_thread.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DirectThread {
  /// Returns a new [DirectThread] instance.
  DirectThread({
    required this.id,

    this.name,

    this.username,

    this.avatar,

    this.url,

    this.domain,

    this.isLocal,

    this.muted,

    this.timeAgo,

    this.lastMessage,

    this.messages,

    this.conversationId,

    this.createdAt,

    this.updatedAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'name', required: false, includeIfNull: false)
  final String? name;

  @JsonKey(name: r'username', required: false, includeIfNull: false)
  final String? username;

  @JsonKey(name: r'avatar', required: false, includeIfNull: false)
  final Uri? avatar;

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @JsonKey(name: r'domain', required: false, includeIfNull: false)
  final String? domain;

  @JsonKey(name: r'isLocal', required: false, includeIfNull: false)
  final bool? isLocal;

  @JsonKey(name: r'muted', required: false, includeIfNull: false)
  final bool? muted;

  @JsonKey(name: r'timeAgo', required: false, includeIfNull: false)
  final String? timeAgo;

  @JsonKey(name: r'lastMessage', required: false, includeIfNull: false)
  final String? lastMessage;

  @JsonKey(name: r'messages', required: false, includeIfNull: false)
  final List<DirectThreadMessage>? messages;

  @JsonKey(name: r'conversation_id', required: false, includeIfNull: false)
  final String? conversationId;

  @JsonKey(name: r'created_at', required: false, includeIfNull: false)
  final DateTime? createdAt;

  @JsonKey(name: r'updated_at', required: false, includeIfNull: false)
  final DateTime? updatedAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DirectThread &&
          other.id == id &&
          other.name == name &&
          other.username == username &&
          other.avatar == avatar &&
          other.url == url &&
          other.domain == domain &&
          other.isLocal == isLocal &&
          other.muted == muted &&
          other.timeAgo == timeAgo &&
          other.lastMessage == lastMessage &&
          other.messages == messages &&
          other.conversationId == conversationId &&
          other.createdAt == createdAt &&
          other.updatedAt == updatedAt;

  @override
  int get hashCode =>
      id.hashCode +
      (name == null ? 0 : name.hashCode) +
      (username == null ? 0 : username.hashCode) +
      (avatar == null ? 0 : avatar.hashCode) +
      (url == null ? 0 : url.hashCode) +
      (domain == null ? 0 : domain.hashCode) +
      (isLocal == null ? 0 : isLocal.hashCode) +
      (muted == null ? 0 : muted.hashCode) +
      (timeAgo == null ? 0 : timeAgo.hashCode) +
      (lastMessage == null ? 0 : lastMessage.hashCode) +
      (messages == null ? 0 : messages.hashCode) +
      (conversationId == null ? 0 : conversationId.hashCode) +
      (createdAt == null ? 0 : createdAt.hashCode) +
      (updatedAt == null ? 0 : updatedAt.hashCode);

  factory DirectThread.fromJson(Map<String, dynamic> json) =>
      _$DirectThreadFromJson(json);

  Map<String, dynamic> toJson() => _$DirectThreadToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
