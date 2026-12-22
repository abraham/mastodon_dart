// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'mark_direct_conversation_read_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$MarkDirectConversationReadRequestCWProxy {
  MarkDirectConversationReadRequest messageId(String? messageId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `MarkDirectConversationReadRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MarkDirectConversationReadRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  MarkDirectConversationReadRequest call({String? messageId});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfMarkDirectConversationReadRequest.copyWith(...)` or call `instanceOfMarkDirectConversationReadRequest.copyWith.fieldName(value)` for a single field.
class _$MarkDirectConversationReadRequestCWProxyImpl
    implements _$MarkDirectConversationReadRequestCWProxy {
  const _$MarkDirectConversationReadRequestCWProxyImpl(this._value);

  final MarkDirectConversationReadRequest _value;

  @override
  MarkDirectConversationReadRequest messageId(String? messageId) =>
      call(messageId: messageId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `MarkDirectConversationReadRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MarkDirectConversationReadRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  MarkDirectConversationReadRequest call({
    Object? messageId = const $CopyWithPlaceholder(),
  }) {
    return MarkDirectConversationReadRequest(
      messageId: messageId == const $CopyWithPlaceholder()
          ? _value.messageId
          // ignore: cast_nullable_to_non_nullable
          : messageId as String?,
    );
  }
}

extension $MarkDirectConversationReadRequestCopyWith
    on MarkDirectConversationReadRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfMarkDirectConversationReadRequest.copyWith(...)` or `instanceOfMarkDirectConversationReadRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$MarkDirectConversationReadRequestCWProxy get copyWith =>
      _$MarkDirectConversationReadRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MarkDirectConversationReadRequest _$MarkDirectConversationReadRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('MarkDirectConversationReadRequest', json, (
  $checkedConvert,
) {
  final val = MarkDirectConversationReadRequest(
    messageId: $checkedConvert('message_id', (v) => v as String?),
  );
  return val;
}, fieldKeyMap: const {'messageId': 'message_id'});

Map<String, dynamic> _$MarkDirectConversationReadRequestToJson(
  MarkDirectConversationReadRequest instance,
) => <String, dynamic>{'message_id': ?instance.messageId};
