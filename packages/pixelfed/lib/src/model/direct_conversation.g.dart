// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'direct_conversation.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DirectConversationCWProxy {
  DirectConversation id(String id);

  DirectConversation type(String? type);

  DirectConversation name(String? name);

  DirectConversation participants(List<Account>? participants);

  DirectConversation participantCount(int? participantCount);

  DirectConversation state(String? state);

  DirectConversation unreadCount(int? unreadCount);

  DirectConversation muted(bool? muted);

  DirectConversation hidden(bool? hidden);

  DirectConversation lastReadMessageId(String? lastReadMessageId);

  DirectConversation lastMessage(DirectMessage? lastMessage);

  DirectConversation createdAt(DateTime? createdAt);

  DirectConversation updatedAt(DateTime? updatedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectConversation(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectConversation(...).copyWith(id: 12, name: "My name")
  /// ```
  DirectConversation call({
    String id,
    String? type,
    String? name,
    List<Account>? participants,
    int? participantCount,
    String? state,
    int? unreadCount,
    bool? muted,
    bool? hidden,
    String? lastReadMessageId,
    DirectMessage? lastMessage,
    DateTime? createdAt,
    DateTime? updatedAt,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfDirectConversation.copyWith(...)` or call `instanceOfDirectConversation.copyWith.fieldName(value)` for a single field.
class _$DirectConversationCWProxyImpl implements _$DirectConversationCWProxy {
  const _$DirectConversationCWProxyImpl(this._value);

  final DirectConversation _value;

  @override
  DirectConversation id(String id) => call(id: id);

  @override
  DirectConversation type(String? type) => call(type: type);

  @override
  DirectConversation name(String? name) => call(name: name);

  @override
  DirectConversation participants(List<Account>? participants) =>
      call(participants: participants);

  @override
  DirectConversation participantCount(int? participantCount) =>
      call(participantCount: participantCount);

  @override
  DirectConversation state(String? state) => call(state: state);

  @override
  DirectConversation unreadCount(int? unreadCount) =>
      call(unreadCount: unreadCount);

  @override
  DirectConversation muted(bool? muted) => call(muted: muted);

  @override
  DirectConversation hidden(bool? hidden) => call(hidden: hidden);

  @override
  DirectConversation lastReadMessageId(String? lastReadMessageId) =>
      call(lastReadMessageId: lastReadMessageId);

  @override
  DirectConversation lastMessage(DirectMessage? lastMessage) =>
      call(lastMessage: lastMessage);

  @override
  DirectConversation createdAt(DateTime? createdAt) =>
      call(createdAt: createdAt);

  @override
  DirectConversation updatedAt(DateTime? updatedAt) =>
      call(updatedAt: updatedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectConversation(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectConversation(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  DirectConversation call({
    Object? id = const $CopyWithPlaceholder(),
    Object? type = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? participants = const $CopyWithPlaceholder(),
    Object? participantCount = const $CopyWithPlaceholder(),
    Object? state = const $CopyWithPlaceholder(),
    Object? unreadCount = const $CopyWithPlaceholder(),
    Object? muted = const $CopyWithPlaceholder(),
    Object? hidden = const $CopyWithPlaceholder(),
    Object? lastReadMessageId = const $CopyWithPlaceholder(),
    Object? lastMessage = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
    Object? updatedAt = const $CopyWithPlaceholder(),
  }) {
    return DirectConversation(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as String?,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String?,
      participants: participants == const $CopyWithPlaceholder()
          ? _value.participants
          // ignore: cast_nullable_to_non_nullable
          : participants as List<Account>?,
      participantCount: participantCount == const $CopyWithPlaceholder()
          ? _value.participantCount
          // ignore: cast_nullable_to_non_nullable
          : participantCount as int?,
      state: state == const $CopyWithPlaceholder()
          ? _value.state
          // ignore: cast_nullable_to_non_nullable
          : state as String?,
      unreadCount: unreadCount == const $CopyWithPlaceholder()
          ? _value.unreadCount
          // ignore: cast_nullable_to_non_nullable
          : unreadCount as int?,
      muted: muted == const $CopyWithPlaceholder()
          ? _value.muted
          // ignore: cast_nullable_to_non_nullable
          : muted as bool?,
      hidden: hidden == const $CopyWithPlaceholder()
          ? _value.hidden
          // ignore: cast_nullable_to_non_nullable
          : hidden as bool?,
      lastReadMessageId: lastReadMessageId == const $CopyWithPlaceholder()
          ? _value.lastReadMessageId
          // ignore: cast_nullable_to_non_nullable
          : lastReadMessageId as String?,
      lastMessage: lastMessage == const $CopyWithPlaceholder()
          ? _value.lastMessage
          // ignore: cast_nullable_to_non_nullable
          : lastMessage as DirectMessage?,
      createdAt: createdAt == const $CopyWithPlaceholder()
          ? _value.createdAt
          // ignore: cast_nullable_to_non_nullable
          : createdAt as DateTime?,
      updatedAt: updatedAt == const $CopyWithPlaceholder()
          ? _value.updatedAt
          // ignore: cast_nullable_to_non_nullable
          : updatedAt as DateTime?,
    );
  }
}

extension $DirectConversationCopyWith on DirectConversation {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfDirectConversation.copyWith(...)` or `instanceOfDirectConversation.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DirectConversationCWProxy get copyWith =>
      _$DirectConversationCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DirectConversation _$DirectConversationFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'DirectConversation',
      json,
      ($checkedConvert) {
        $checkKeys(json, requiredKeys: const ['id']);
        final val = DirectConversation(
          id: $checkedConvert('id', (v) => v as String),
          type: $checkedConvert('type', (v) => v as String?),
          name: $checkedConvert('name', (v) => v as String?),
          participants: $checkedConvert(
            'participants',
            (v) => (v as List<dynamic>?)
                ?.map((e) => Account.fromJson(e as Map<String, dynamic>))
                .toList(),
          ),
          participantCount: $checkedConvert(
            'participant_count',
            (v) => (v as num?)?.toInt(),
          ),
          state: $checkedConvert('state', (v) => v as String?),
          unreadCount: $checkedConvert(
            'unread_count',
            (v) => (v as num?)?.toInt(),
          ),
          muted: $checkedConvert('muted', (v) => v as bool?),
          hidden: $checkedConvert('hidden', (v) => v as bool?),
          lastReadMessageId: $checkedConvert(
            'last_read_message_id',
            (v) => v as String?,
          ),
          lastMessage: $checkedConvert(
            'last_message',
            (v) => v == null
                ? null
                : DirectMessage.fromJson(v as Map<String, dynamic>),
          ),
          createdAt: $checkedConvert(
            'created_at',
            (v) => v == null ? null : DateTime.parse(v as String),
          ),
          updatedAt: $checkedConvert(
            'updated_at',
            (v) => v == null ? null : DateTime.parse(v as String),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'participantCount': 'participant_count',
        'unreadCount': 'unread_count',
        'lastReadMessageId': 'last_read_message_id',
        'lastMessage': 'last_message',
        'createdAt': 'created_at',
        'updatedAt': 'updated_at',
      },
    );

Map<String, dynamic> _$DirectConversationToJson(DirectConversation instance) =>
    <String, dynamic>{
      'id': instance.id,
      'type': ?instance.type,
      'name': ?instance.name,
      'participants': ?instance.participants?.map((e) => e.toJson()).toList(),
      'participant_count': ?instance.participantCount,
      'state': ?instance.state,
      'unread_count': ?instance.unreadCount,
      'muted': ?instance.muted,
      'hidden': ?instance.hidden,
      'last_read_message_id': ?instance.lastReadMessageId,
      'last_message': ?instance.lastMessage?.toJson(),
      'created_at': ?instance.createdAt?.toIso8601String(),
      'updated_at': ?instance.updatedAt?.toIso8601String(),
    };
