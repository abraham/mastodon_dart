// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_comment_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StoreCommentRequestCWProxy {
  StoreCommentRequest comment(String comment);

  StoreCommentRequest parentId(int? parentId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoreCommentRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoreCommentRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  StoreCommentRequest call({String comment, int? parentId});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStoreCommentRequest.copyWith(...)` or call `instanceOfStoreCommentRequest.copyWith.fieldName(value)` for a single field.
class _$StoreCommentRequestCWProxyImpl implements _$StoreCommentRequestCWProxy {
  const _$StoreCommentRequestCWProxyImpl(this._value);

  final StoreCommentRequest _value;

  @override
  StoreCommentRequest comment(String comment) => call(comment: comment);

  @override
  StoreCommentRequest parentId(int? parentId) => call(parentId: parentId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoreCommentRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoreCommentRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StoreCommentRequest call({
    Object? comment = const $CopyWithPlaceholder(),
    Object? parentId = const $CopyWithPlaceholder(),
  }) {
    return StoreCommentRequest(
      comment: comment == const $CopyWithPlaceholder() || comment == null
          ? _value.comment
          // ignore: cast_nullable_to_non_nullable
          : comment as String,
      parentId: parentId == const $CopyWithPlaceholder()
          ? _value.parentId
          // ignore: cast_nullable_to_non_nullable
          : parentId as int?,
    );
  }
}

extension $StoreCommentRequestCopyWith on StoreCommentRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStoreCommentRequest.copyWith(...)` or `instanceOfStoreCommentRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StoreCommentRequestCWProxy get copyWith =>
      _$StoreCommentRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoreCommentRequest _$StoreCommentRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StoreCommentRequest', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['comment']);
      final val = StoreCommentRequest(
        comment: $checkedConvert('comment', (v) => v as String),
        parentId: $checkedConvert('parent_id', (v) => (v as num?)?.toInt()),
      );
      return val;
    }, fieldKeyMap: const {'parentId': 'parent_id'});

Map<String, dynamic> _$StoreCommentRequestToJson(
  StoreCommentRequest instance,
) => <String, dynamic>{
  'comment': instance.comment,
  'parent_id': ?instance.parentId,
};
