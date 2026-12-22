// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'delete_thread_message_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DeleteThreadMessageRequestCWProxy {
  DeleteThreadMessageRequest id(String id);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DeleteThreadMessageRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DeleteThreadMessageRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  DeleteThreadMessageRequest call({String id});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfDeleteThreadMessageRequest.copyWith(...)` or call `instanceOfDeleteThreadMessageRequest.copyWith.fieldName(value)` for a single field.
class _$DeleteThreadMessageRequestCWProxyImpl
    implements _$DeleteThreadMessageRequestCWProxy {
  const _$DeleteThreadMessageRequestCWProxyImpl(this._value);

  final DeleteThreadMessageRequest _value;

  @override
  DeleteThreadMessageRequest id(String id) => call(id: id);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DeleteThreadMessageRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DeleteThreadMessageRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  DeleteThreadMessageRequest call({Object? id = const $CopyWithPlaceholder()}) {
    return DeleteThreadMessageRequest(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
    );
  }
}

extension $DeleteThreadMessageRequestCopyWith on DeleteThreadMessageRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfDeleteThreadMessageRequest.copyWith(...)` or `instanceOfDeleteThreadMessageRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DeleteThreadMessageRequestCWProxy get copyWith =>
      _$DeleteThreadMessageRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeleteThreadMessageRequest _$DeleteThreadMessageRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('DeleteThreadMessageRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['id']);
  final val = DeleteThreadMessageRequest(
    id: $checkedConvert('id', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$DeleteThreadMessageRequestToJson(
  DeleteThreadMessageRequest instance,
) => <String, dynamic>{'id': instance.id};
