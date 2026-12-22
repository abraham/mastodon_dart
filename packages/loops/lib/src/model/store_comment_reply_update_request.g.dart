// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_comment_reply_update_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StoreCommentReplyUpdateRequestCWProxy {
  StoreCommentReplyUpdateRequest id(String id);

  StoreCommentReplyUpdateRequest comment(String comment);

  StoreCommentReplyUpdateRequest parentId(String parentId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoreCommentReplyUpdateRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoreCommentReplyUpdateRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  StoreCommentReplyUpdateRequest call({
    String id,
    String comment,
    String parentId,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStoreCommentReplyUpdateRequest.copyWith(...)` or call `instanceOfStoreCommentReplyUpdateRequest.copyWith.fieldName(value)` for a single field.
class _$StoreCommentReplyUpdateRequestCWProxyImpl
    implements _$StoreCommentReplyUpdateRequestCWProxy {
  const _$StoreCommentReplyUpdateRequestCWProxyImpl(this._value);

  final StoreCommentReplyUpdateRequest _value;

  @override
  StoreCommentReplyUpdateRequest id(String id) => call(id: id);

  @override
  StoreCommentReplyUpdateRequest comment(String comment) =>
      call(comment: comment);

  @override
  StoreCommentReplyUpdateRequest parentId(String parentId) =>
      call(parentId: parentId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoreCommentReplyUpdateRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoreCommentReplyUpdateRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StoreCommentReplyUpdateRequest call({
    Object? id = const $CopyWithPlaceholder(),
    Object? comment = const $CopyWithPlaceholder(),
    Object? parentId = const $CopyWithPlaceholder(),
  }) {
    return StoreCommentReplyUpdateRequest(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      comment: comment == const $CopyWithPlaceholder() || comment == null
          ? _value.comment
          // ignore: cast_nullable_to_non_nullable
          : comment as String,
      parentId: parentId == const $CopyWithPlaceholder() || parentId == null
          ? _value.parentId
          // ignore: cast_nullable_to_non_nullable
          : parentId as String,
    );
  }
}

extension $StoreCommentReplyUpdateRequestCopyWith
    on StoreCommentReplyUpdateRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStoreCommentReplyUpdateRequest.copyWith(...)` or `instanceOfStoreCommentReplyUpdateRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StoreCommentReplyUpdateRequestCWProxy get copyWith =>
      _$StoreCommentReplyUpdateRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoreCommentReplyUpdateRequest _$StoreCommentReplyUpdateRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StoreCommentReplyUpdateRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['id', 'comment', 'parent_id']);
  final val = StoreCommentReplyUpdateRequest(
    id: $checkedConvert('id', (v) => v as String),
    comment: $checkedConvert('comment', (v) => v as String),
    parentId: $checkedConvert('parent_id', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'parentId': 'parent_id'});

Map<String, dynamic> _$StoreCommentReplyUpdateRequestToJson(
  StoreCommentReplyUpdateRequest instance,
) => <String, dynamic>{
  'id': instance.id,
  'comment': instance.comment,
  'parent_id': instance.parentId,
};
