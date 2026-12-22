// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'send_thread_message_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SendThreadMessageRequestCWProxy {
  SendThreadMessageRequest toId(String toId);

  SendThreadMessageRequest message(String message);

  SendThreadMessageRequest type(MessageType type);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SendThreadMessageRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SendThreadMessageRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  SendThreadMessageRequest call({
    String toId,
    String message,
    MessageType type,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSendThreadMessageRequest.copyWith(...)` or call `instanceOfSendThreadMessageRequest.copyWith.fieldName(value)` for a single field.
class _$SendThreadMessageRequestCWProxyImpl
    implements _$SendThreadMessageRequestCWProxy {
  const _$SendThreadMessageRequestCWProxyImpl(this._value);

  final SendThreadMessageRequest _value;

  @override
  SendThreadMessageRequest toId(String toId) => call(toId: toId);

  @override
  SendThreadMessageRequest message(String message) => call(message: message);

  @override
  SendThreadMessageRequest type(MessageType type) => call(type: type);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SendThreadMessageRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SendThreadMessageRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SendThreadMessageRequest call({
    Object? toId = const $CopyWithPlaceholder(),
    Object? message = const $CopyWithPlaceholder(),
    Object? type = const $CopyWithPlaceholder(),
  }) {
    return SendThreadMessageRequest(
      toId: toId == const $CopyWithPlaceholder() || toId == null
          ? _value.toId
          // ignore: cast_nullable_to_non_nullable
          : toId as String,
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
      type: type == const $CopyWithPlaceholder() || type == null
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as MessageType,
    );
  }
}

extension $SendThreadMessageRequestCopyWith on SendThreadMessageRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSendThreadMessageRequest.copyWith(...)` or `instanceOfSendThreadMessageRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SendThreadMessageRequestCWProxy get copyWith =>
      _$SendThreadMessageRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SendThreadMessageRequest _$SendThreadMessageRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SendThreadMessageRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['to_id', 'message', 'type']);
  final val = SendThreadMessageRequest(
    toId: $checkedConvert('to_id', (v) => v as String),
    message: $checkedConvert('message', (v) => v as String),
    type: $checkedConvert('type', (v) => $enumDecode(_$MessageTypeEnumMap, v)),
  );
  return val;
}, fieldKeyMap: const {'toId': 'to_id'});

Map<String, dynamic> _$SendThreadMessageRequestToJson(
  SendThreadMessageRequest instance,
) => <String, dynamic>{
  'to_id': instance.toId,
  'message': instance.message,
  'type': _$MessageTypeEnumMap[instance.type]!,
};

const _$MessageTypeEnumMap = {
  MessageType.text: 'text',
  MessageType.emoji: 'emoji',
};
