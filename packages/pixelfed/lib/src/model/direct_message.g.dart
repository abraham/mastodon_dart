// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'direct_message.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DirectMessageCWProxy {
  DirectMessage id(String id);

  DirectMessage conversationId(String? conversationId);

  DirectMessage senderId(String? senderId);

  DirectMessage isAuthor(bool? isAuthor);

  DirectMessage type(String? type);

  DirectMessage text(String? text);

  DirectMessage emojis(List<CustomEmoji>? emojis);

  DirectMessage media(List<MediaAttachment>? media);

  DirectMessage meta(Object? meta);

  DirectMessage sensitive(bool? sensitive);

  DirectMessage inReplyToId(String? inReplyToId);

  DirectMessage editedAt(DateTime? editedAt);

  DirectMessage createdAt(DateTime? createdAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectMessage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectMessage(...).copyWith(id: 12, name: "My name")
  /// ```
  DirectMessage call({
    String id,
    String? conversationId,
    String? senderId,
    bool? isAuthor,
    String? type,
    String? text,
    List<CustomEmoji>? emojis,
    List<MediaAttachment>? media,
    Object? meta,
    bool? sensitive,
    String? inReplyToId,
    DateTime? editedAt,
    DateTime? createdAt,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfDirectMessage.copyWith(...)` or call `instanceOfDirectMessage.copyWith.fieldName(value)` for a single field.
class _$DirectMessageCWProxyImpl implements _$DirectMessageCWProxy {
  const _$DirectMessageCWProxyImpl(this._value);

  final DirectMessage _value;

  @override
  DirectMessage id(String id) => call(id: id);

  @override
  DirectMessage conversationId(String? conversationId) =>
      call(conversationId: conversationId);

  @override
  DirectMessage senderId(String? senderId) => call(senderId: senderId);

  @override
  DirectMessage isAuthor(bool? isAuthor) => call(isAuthor: isAuthor);

  @override
  DirectMessage type(String? type) => call(type: type);

  @override
  DirectMessage text(String? text) => call(text: text);

  @override
  DirectMessage emojis(List<CustomEmoji>? emojis) => call(emojis: emojis);

  @override
  DirectMessage media(List<MediaAttachment>? media) => call(media: media);

  @override
  DirectMessage meta(Object? meta) => call(meta: meta);

  @override
  DirectMessage sensitive(bool? sensitive) => call(sensitive: sensitive);

  @override
  DirectMessage inReplyToId(String? inReplyToId) =>
      call(inReplyToId: inReplyToId);

  @override
  DirectMessage editedAt(DateTime? editedAt) => call(editedAt: editedAt);

  @override
  DirectMessage createdAt(DateTime? createdAt) => call(createdAt: createdAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectMessage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectMessage(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  DirectMessage call({
    Object? id = const $CopyWithPlaceholder(),
    Object? conversationId = const $CopyWithPlaceholder(),
    Object? senderId = const $CopyWithPlaceholder(),
    Object? isAuthor = const $CopyWithPlaceholder(),
    Object? type = const $CopyWithPlaceholder(),
    Object? text = const $CopyWithPlaceholder(),
    Object? emojis = const $CopyWithPlaceholder(),
    Object? media = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? sensitive = const $CopyWithPlaceholder(),
    Object? inReplyToId = const $CopyWithPlaceholder(),
    Object? editedAt = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
  }) {
    return DirectMessage(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      conversationId: conversationId == const $CopyWithPlaceholder()
          ? _value.conversationId
          // ignore: cast_nullable_to_non_nullable
          : conversationId as String?,
      senderId: senderId == const $CopyWithPlaceholder()
          ? _value.senderId
          // ignore: cast_nullable_to_non_nullable
          : senderId as String?,
      isAuthor: isAuthor == const $CopyWithPlaceholder()
          ? _value.isAuthor
          // ignore: cast_nullable_to_non_nullable
          : isAuthor as bool?,
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as String?,
      text: text == const $CopyWithPlaceholder()
          ? _value.text
          // ignore: cast_nullable_to_non_nullable
          : text as String?,
      emojis: emojis == const $CopyWithPlaceholder()
          ? _value.emojis
          // ignore: cast_nullable_to_non_nullable
          : emojis as List<CustomEmoji>?,
      media: media == const $CopyWithPlaceholder()
          ? _value.media
          // ignore: cast_nullable_to_non_nullable
          : media as List<MediaAttachment>?,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as Object?,
      sensitive: sensitive == const $CopyWithPlaceholder()
          ? _value.sensitive
          // ignore: cast_nullable_to_non_nullable
          : sensitive as bool?,
      inReplyToId: inReplyToId == const $CopyWithPlaceholder()
          ? _value.inReplyToId
          // ignore: cast_nullable_to_non_nullable
          : inReplyToId as String?,
      editedAt: editedAt == const $CopyWithPlaceholder()
          ? _value.editedAt
          // ignore: cast_nullable_to_non_nullable
          : editedAt as DateTime?,
      createdAt: createdAt == const $CopyWithPlaceholder()
          ? _value.createdAt
          // ignore: cast_nullable_to_non_nullable
          : createdAt as DateTime?,
    );
  }
}

extension $DirectMessageCopyWith on DirectMessage {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfDirectMessage.copyWith(...)` or `instanceOfDirectMessage.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DirectMessageCWProxy get copyWith => _$DirectMessageCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DirectMessage _$DirectMessageFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'DirectMessage',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['id']);
    final val = DirectMessage(
      id: $checkedConvert('id', (v) => v as String),
      conversationId: $checkedConvert('conversation_id', (v) => v as String?),
      senderId: $checkedConvert('sender_id', (v) => v as String?),
      isAuthor: $checkedConvert('is_author', (v) => v as bool?),
      type: $checkedConvert('type', (v) => v as String?),
      text: $checkedConvert('text', (v) => v as String?),
      emojis: $checkedConvert(
        'emojis',
        (v) => (v as List<dynamic>?)
            ?.map((e) => CustomEmoji.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      media: $checkedConvert(
        'media',
        (v) => (v as List<dynamic>?)
            ?.map((e) => MediaAttachment.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      meta: $checkedConvert('meta', (v) => v),
      sensitive: $checkedConvert('sensitive', (v) => v as bool?),
      inReplyToId: $checkedConvert('in_reply_to_id', (v) => v as String?),
      editedAt: $checkedConvert(
        'edited_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      createdAt: $checkedConvert(
        'created_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'conversationId': 'conversation_id',
    'senderId': 'sender_id',
    'isAuthor': 'is_author',
    'inReplyToId': 'in_reply_to_id',
    'editedAt': 'edited_at',
    'createdAt': 'created_at',
  },
);

Map<String, dynamic> _$DirectMessageToJson(DirectMessage instance) =>
    <String, dynamic>{
      'id': instance.id,
      'conversation_id': ?instance.conversationId,
      'sender_id': ?instance.senderId,
      'is_author': ?instance.isAuthor,
      'type': ?instance.type,
      'text': ?instance.text,
      'emojis': ?instance.emojis?.map((e) => e.toJson()).toList(),
      'media': ?instance.media?.map((e) => e.toJson()).toList(),
      'meta': ?instance.meta,
      'sensitive': ?instance.sensitive,
      'in_reply_to_id': ?instance.inReplyToId,
      'edited_at': ?instance.editedAt?.toIso8601String(),
      'created_at': ?instance.createdAt?.toIso8601String(),
    };
