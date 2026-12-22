// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'send_message_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SendMessageRequestCWProxy {
  SendMessageRequest message(String? message);

  SendMessageRequest mediaIds(List<String>? mediaIds);

  SendMessageRequest inReplyToId(String? inReplyToId);

  SendMessageRequest sensitive(bool? sensitive);

  SendMessageRequest type(MessageType? type);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SendMessageRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SendMessageRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  SendMessageRequest call({
    String? message,
    List<String>? mediaIds,
    String? inReplyToId,
    bool? sensitive,
    MessageType? type,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSendMessageRequest.copyWith(...)` or call `instanceOfSendMessageRequest.copyWith.fieldName(value)` for a single field.
class _$SendMessageRequestCWProxyImpl implements _$SendMessageRequestCWProxy {
  const _$SendMessageRequestCWProxyImpl(this._value);

  final SendMessageRequest _value;

  @override
  SendMessageRequest message(String? message) => call(message: message);

  @override
  SendMessageRequest mediaIds(List<String>? mediaIds) =>
      call(mediaIds: mediaIds);

  @override
  SendMessageRequest inReplyToId(String? inReplyToId) =>
      call(inReplyToId: inReplyToId);

  @override
  SendMessageRequest sensitive(bool? sensitive) => call(sensitive: sensitive);

  @override
  SendMessageRequest type(MessageType? type) => call(type: type);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SendMessageRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SendMessageRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SendMessageRequest call({
    Object? message = const $CopyWithPlaceholder(),
    Object? mediaIds = const $CopyWithPlaceholder(),
    Object? inReplyToId = const $CopyWithPlaceholder(),
    Object? sensitive = const $CopyWithPlaceholder(),
    Object? type = const $CopyWithPlaceholder(),
  }) {
    return SendMessageRequest(
      message: message == const $CopyWithPlaceholder()
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String?,
      mediaIds: mediaIds == const $CopyWithPlaceholder()
          ? _value.mediaIds
          // ignore: cast_nullable_to_non_nullable
          : mediaIds as List<String>?,
      inReplyToId: inReplyToId == const $CopyWithPlaceholder()
          ? _value.inReplyToId
          // ignore: cast_nullable_to_non_nullable
          : inReplyToId as String?,
      sensitive: sensitive == const $CopyWithPlaceholder()
          ? _value.sensitive
          // ignore: cast_nullable_to_non_nullable
          : sensitive as bool?,
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as MessageType?,
    );
  }
}

extension $SendMessageRequestCopyWith on SendMessageRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSendMessageRequest.copyWith(...)` or `instanceOfSendMessageRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SendMessageRequestCWProxy get copyWith =>
      _$SendMessageRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SendMessageRequest _$SendMessageRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'SendMessageRequest',
      json,
      ($checkedConvert) {
        final val = SendMessageRequest(
          message: $checkedConvert('message', (v) => v as String?),
          mediaIds: $checkedConvert(
            'media_ids',
            (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
          ),
          inReplyToId: $checkedConvert('in_reply_to_id', (v) => v as String?),
          sensitive: $checkedConvert('sensitive', (v) => v as bool?),
          type: $checkedConvert(
            'type',
            (v) => $enumDecodeNullable(_$MessageTypeEnumMap, v),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'mediaIds': 'media_ids',
        'inReplyToId': 'in_reply_to_id',
      },
    );

Map<String, dynamic> _$SendMessageRequestToJson(SendMessageRequest instance) =>
    <String, dynamic>{
      'message': ?instance.message,
      'media_ids': ?instance.mediaIds,
      'in_reply_to_id': ?instance.inReplyToId,
      'sensitive': ?instance.sensitive,
      'type': ?_$MessageTypeEnumMap[instance.type],
    };

const _$MessageTypeEnumMap = {
  MessageType.text: 'text',
  MessageType.emoji: 'emoji',
};
