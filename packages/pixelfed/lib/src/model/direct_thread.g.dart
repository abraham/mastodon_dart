// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'direct_thread.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DirectThreadCWProxy {
  DirectThread id(String id);

  DirectThread name(String? name);

  DirectThread username(String? username);

  DirectThread avatar(Uri? avatar);

  DirectThread url(Uri? url);

  DirectThread domain(String? domain);

  DirectThread isLocal(bool? isLocal);

  DirectThread muted(bool? muted);

  DirectThread timeAgo(String? timeAgo);

  DirectThread lastMessage(String? lastMessage);

  DirectThread messages(List<DirectThreadMessage>? messages);

  DirectThread conversationId(String? conversationId);

  DirectThread createdAt(DateTime? createdAt);

  DirectThread updatedAt(DateTime? updatedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectThread(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectThread(...).copyWith(id: 12, name: "My name")
  /// ```
  DirectThread call({
    String id,
    String? name,
    String? username,
    Uri? avatar,
    Uri? url,
    String? domain,
    bool? isLocal,
    bool? muted,
    String? timeAgo,
    String? lastMessage,
    List<DirectThreadMessage>? messages,
    String? conversationId,
    DateTime? createdAt,
    DateTime? updatedAt,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfDirectThread.copyWith(...)` or call `instanceOfDirectThread.copyWith.fieldName(value)` for a single field.
class _$DirectThreadCWProxyImpl implements _$DirectThreadCWProxy {
  const _$DirectThreadCWProxyImpl(this._value);

  final DirectThread _value;

  @override
  DirectThread id(String id) => call(id: id);

  @override
  DirectThread name(String? name) => call(name: name);

  @override
  DirectThread username(String? username) => call(username: username);

  @override
  DirectThread avatar(Uri? avatar) => call(avatar: avatar);

  @override
  DirectThread url(Uri? url) => call(url: url);

  @override
  DirectThread domain(String? domain) => call(domain: domain);

  @override
  DirectThread isLocal(bool? isLocal) => call(isLocal: isLocal);

  @override
  DirectThread muted(bool? muted) => call(muted: muted);

  @override
  DirectThread timeAgo(String? timeAgo) => call(timeAgo: timeAgo);

  @override
  DirectThread lastMessage(String? lastMessage) =>
      call(lastMessage: lastMessage);

  @override
  DirectThread messages(List<DirectThreadMessage>? messages) =>
      call(messages: messages);

  @override
  DirectThread conversationId(String? conversationId) =>
      call(conversationId: conversationId);

  @override
  DirectThread createdAt(DateTime? createdAt) => call(createdAt: createdAt);

  @override
  DirectThread updatedAt(DateTime? updatedAt) => call(updatedAt: updatedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectThread(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectThread(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  DirectThread call({
    Object? id = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? username = const $CopyWithPlaceholder(),
    Object? avatar = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? domain = const $CopyWithPlaceholder(),
    Object? isLocal = const $CopyWithPlaceholder(),
    Object? muted = const $CopyWithPlaceholder(),
    Object? timeAgo = const $CopyWithPlaceholder(),
    Object? lastMessage = const $CopyWithPlaceholder(),
    Object? messages = const $CopyWithPlaceholder(),
    Object? conversationId = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
    Object? updatedAt = const $CopyWithPlaceholder(),
  }) {
    return DirectThread(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String?,
      username: username == const $CopyWithPlaceholder()
          ? _value.username
          // ignore: cast_nullable_to_non_nullable
          : username as String?,
      avatar: avatar == const $CopyWithPlaceholder()
          ? _value.avatar
          // ignore: cast_nullable_to_non_nullable
          : avatar as Uri?,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri?,
      domain: domain == const $CopyWithPlaceholder()
          ? _value.domain
          // ignore: cast_nullable_to_non_nullable
          : domain as String?,
      isLocal: isLocal == const $CopyWithPlaceholder()
          ? _value.isLocal
          // ignore: cast_nullable_to_non_nullable
          : isLocal as bool?,
      muted: muted == const $CopyWithPlaceholder()
          ? _value.muted
          // ignore: cast_nullable_to_non_nullable
          : muted as bool?,
      timeAgo: timeAgo == const $CopyWithPlaceholder()
          ? _value.timeAgo
          // ignore: cast_nullable_to_non_nullable
          : timeAgo as String?,
      lastMessage: lastMessage == const $CopyWithPlaceholder()
          ? _value.lastMessage
          // ignore: cast_nullable_to_non_nullable
          : lastMessage as String?,
      messages: messages == const $CopyWithPlaceholder()
          ? _value.messages
          // ignore: cast_nullable_to_non_nullable
          : messages as List<DirectThreadMessage>?,
      conversationId: conversationId == const $CopyWithPlaceholder()
          ? _value.conversationId
          // ignore: cast_nullable_to_non_nullable
          : conversationId as String?,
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

extension $DirectThreadCopyWith on DirectThread {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfDirectThread.copyWith(...)` or `instanceOfDirectThread.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DirectThreadCWProxy get copyWith => _$DirectThreadCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DirectThread _$DirectThreadFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'DirectThread',
      json,
      ($checkedConvert) {
        $checkKeys(json, requiredKeys: const ['id']);
        final val = DirectThread(
          id: $checkedConvert('id', (v) => v as String),
          name: $checkedConvert('name', (v) => v as String?),
          username: $checkedConvert('username', (v) => v as String?),
          avatar: $checkedConvert(
            'avatar',
            (v) => v == null ? null : Uri.parse(v as String),
          ),
          url: $checkedConvert(
            'url',
            (v) => v == null ? null : Uri.parse(v as String),
          ),
          domain: $checkedConvert('domain', (v) => v as String?),
          isLocal: $checkedConvert('isLocal', (v) => v as bool?),
          muted: $checkedConvert('muted', (v) => v as bool?),
          timeAgo: $checkedConvert('timeAgo', (v) => v as String?),
          lastMessage: $checkedConvert('lastMessage', (v) => v as String?),
          messages: $checkedConvert(
            'messages',
            (v) => (v as List<dynamic>?)
                ?.map(
                  (e) =>
                      DirectThreadMessage.fromJson(e as Map<String, dynamic>),
                )
                .toList(),
          ),
          conversationId: $checkedConvert(
            'conversation_id',
            (v) => v as String?,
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
        'conversationId': 'conversation_id',
        'createdAt': 'created_at',
        'updatedAt': 'updated_at',
      },
    );

Map<String, dynamic> _$DirectThreadToJson(DirectThread instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': ?instance.name,
      'username': ?instance.username,
      'avatar': ?instance.avatar?.toString(),
      'url': ?instance.url?.toString(),
      'domain': ?instance.domain,
      'isLocal': ?instance.isLocal,
      'muted': ?instance.muted,
      'timeAgo': ?instance.timeAgo,
      'lastMessage': ?instance.lastMessage,
      'messages': ?instance.messages?.map((e) => e.toJson()).toList(),
      'conversation_id': ?instance.conversationId,
      'created_at': ?instance.createdAt?.toIso8601String(),
      'updated_at': ?instance.updatedAt?.toIso8601String(),
    };
