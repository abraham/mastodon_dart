// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'stream_conversation_event.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StreamConversationEventCWProxy {
  StreamConversationEvent data(Conversation data);

  StreamConversationEvent event(StreamConversationEventEventEnum event);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StreamConversationEvent(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StreamConversationEvent(...).copyWith(id: 12, name: "My name")
  /// ```
  StreamConversationEvent call({
    Conversation data,
    StreamConversationEventEventEnum event,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStreamConversationEvent.copyWith(...)` or call `instanceOfStreamConversationEvent.copyWith.fieldName(value)` for a single field.
class _$StreamConversationEventCWProxyImpl
    implements _$StreamConversationEventCWProxy {
  const _$StreamConversationEventCWProxyImpl(this._value);

  final StreamConversationEvent _value;

  @override
  StreamConversationEvent data(Conversation data) => call(data: data);

  @override
  StreamConversationEvent event(StreamConversationEventEventEnum event) =>
      call(event: event);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StreamConversationEvent(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StreamConversationEvent(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StreamConversationEvent call({
    Object? data = const $CopyWithPlaceholder(),
    Object? event = const $CopyWithPlaceholder(),
  }) {
    return StreamConversationEvent(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Conversation,
      event: event == const $CopyWithPlaceholder() || event == null
          ? _value.event
          // ignore: cast_nullable_to_non_nullable
          : event as StreamConversationEventEventEnum,
    );
  }
}

extension $StreamConversationEventCopyWith on StreamConversationEvent {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStreamConversationEvent.copyWith(...)` or `instanceOfStreamConversationEvent.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StreamConversationEventCWProxy get copyWith =>
      _$StreamConversationEventCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StreamConversationEvent _$StreamConversationEventFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StreamConversationEvent', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'event']);
  final val = StreamConversationEvent(
    data: $checkedConvert(
      'data',
      (v) => Conversation.fromJson(v as Map<String, dynamic>),
    ),
    event: $checkedConvert(
      'event',
      (v) => $enumDecode(_$StreamConversationEventEventEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$StreamConversationEventToJson(
  StreamConversationEvent instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'event': _$StreamConversationEventEventEnumEnumMap[instance.event]!,
};

const _$StreamConversationEventEventEnumEnumMap = {
  StreamConversationEventEventEnum.conversation: 'conversation',
};
