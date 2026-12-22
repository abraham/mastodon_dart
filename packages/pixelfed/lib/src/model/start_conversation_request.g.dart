// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'start_conversation_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StartConversationRequestCWProxy {
  StartConversationRequest recipientIds(List<String> recipientIds);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StartConversationRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StartConversationRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  StartConversationRequest call({List<String> recipientIds});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStartConversationRequest.copyWith(...)` or call `instanceOfStartConversationRequest.copyWith.fieldName(value)` for a single field.
class _$StartConversationRequestCWProxyImpl
    implements _$StartConversationRequestCWProxy {
  const _$StartConversationRequestCWProxyImpl(this._value);

  final StartConversationRequest _value;

  @override
  StartConversationRequest recipientIds(List<String> recipientIds) =>
      call(recipientIds: recipientIds);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StartConversationRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StartConversationRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StartConversationRequest call({
    Object? recipientIds = const $CopyWithPlaceholder(),
  }) {
    return StartConversationRequest(
      recipientIds:
          recipientIds == const $CopyWithPlaceholder() || recipientIds == null
          ? _value.recipientIds
          // ignore: cast_nullable_to_non_nullable
          : recipientIds as List<String>,
    );
  }
}

extension $StartConversationRequestCopyWith on StartConversationRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStartConversationRequest.copyWith(...)` or `instanceOfStartConversationRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StartConversationRequestCWProxy get copyWith =>
      _$StartConversationRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StartConversationRequest _$StartConversationRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StartConversationRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['recipient_ids']);
  final val = StartConversationRequest(
    recipientIds: $checkedConvert(
      'recipient_ids',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
  );
  return val;
}, fieldKeyMap: const {'recipientIds': 'recipient_ids'});

Map<String, dynamic> _$StartConversationRequestToJson(
  StartConversationRequest instance,
) => <String, dynamic>{'recipient_ids': instance.recipientIds};
