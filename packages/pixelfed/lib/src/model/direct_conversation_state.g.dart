// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'direct_conversation_state.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DirectConversationStateCWProxy {
  DirectConversationState id(String id);

  DirectConversationState state(String? state);

  DirectConversationState unreadCount(int? unreadCount);

  DirectConversationState muted(bool? muted);

  DirectConversationState hidden(bool? hidden);

  DirectConversationState lastReadMessageId(String? lastReadMessageId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectConversationState(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectConversationState(...).copyWith(id: 12, name: "My name")
  /// ```
  DirectConversationState call({
    String id,
    String? state,
    int? unreadCount,
    bool? muted,
    bool? hidden,
    String? lastReadMessageId,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfDirectConversationState.copyWith(...)` or call `instanceOfDirectConversationState.copyWith.fieldName(value)` for a single field.
class _$DirectConversationStateCWProxyImpl
    implements _$DirectConversationStateCWProxy {
  const _$DirectConversationStateCWProxyImpl(this._value);

  final DirectConversationState _value;

  @override
  DirectConversationState id(String id) => call(id: id);

  @override
  DirectConversationState state(String? state) => call(state: state);

  @override
  DirectConversationState unreadCount(int? unreadCount) =>
      call(unreadCount: unreadCount);

  @override
  DirectConversationState muted(bool? muted) => call(muted: muted);

  @override
  DirectConversationState hidden(bool? hidden) => call(hidden: hidden);

  @override
  DirectConversationState lastReadMessageId(String? lastReadMessageId) =>
      call(lastReadMessageId: lastReadMessageId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectConversationState(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectConversationState(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  DirectConversationState call({
    Object? id = const $CopyWithPlaceholder(),
    Object? state = const $CopyWithPlaceholder(),
    Object? unreadCount = const $CopyWithPlaceholder(),
    Object? muted = const $CopyWithPlaceholder(),
    Object? hidden = const $CopyWithPlaceholder(),
    Object? lastReadMessageId = const $CopyWithPlaceholder(),
  }) {
    return DirectConversationState(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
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
    );
  }
}

extension $DirectConversationStateCopyWith on DirectConversationState {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfDirectConversationState.copyWith(...)` or `instanceOfDirectConversationState.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DirectConversationStateCWProxy get copyWith =>
      _$DirectConversationStateCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DirectConversationState _$DirectConversationStateFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'DirectConversationState',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['id']);
    final val = DirectConversationState(
      id: $checkedConvert('id', (v) => v as String),
      state: $checkedConvert('state', (v) => v as String?),
      unreadCount: $checkedConvert('unread_count', (v) => (v as num?)?.toInt()),
      muted: $checkedConvert('muted', (v) => v as bool?),
      hidden: $checkedConvert('hidden', (v) => v as bool?),
      lastReadMessageId: $checkedConvert(
        'last_read_message_id',
        (v) => v as String?,
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'unreadCount': 'unread_count',
    'lastReadMessageId': 'last_read_message_id',
  },
);

Map<String, dynamic> _$DirectConversationStateToJson(
  DirectConversationState instance,
) => <String, dynamic>{
  'id': instance.id,
  'state': ?instance.state,
  'unread_count': ?instance.unreadCount,
  'muted': ?instance.muted,
  'hidden': ?instance.hidden,
  'last_read_message_id': ?instance.lastReadMessageId,
};
