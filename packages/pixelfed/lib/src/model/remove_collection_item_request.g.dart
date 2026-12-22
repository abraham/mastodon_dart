// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'remove_collection_item_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RemoveCollectionItemRequestCWProxy {
  RemoveCollectionItemRequest collectionId(String collectionId);

  RemoveCollectionItemRequest postId(String postId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `RemoveCollectionItemRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// RemoveCollectionItemRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  RemoveCollectionItemRequest call({String collectionId, String postId});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfRemoveCollectionItemRequest.copyWith(...)` or call `instanceOfRemoveCollectionItemRequest.copyWith.fieldName(value)` for a single field.
class _$RemoveCollectionItemRequestCWProxyImpl
    implements _$RemoveCollectionItemRequestCWProxy {
  const _$RemoveCollectionItemRequestCWProxyImpl(this._value);

  final RemoveCollectionItemRequest _value;

  @override
  RemoveCollectionItemRequest collectionId(String collectionId) =>
      call(collectionId: collectionId);

  @override
  RemoveCollectionItemRequest postId(String postId) => call(postId: postId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `RemoveCollectionItemRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// RemoveCollectionItemRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  RemoveCollectionItemRequest call({
    Object? collectionId = const $CopyWithPlaceholder(),
    Object? postId = const $CopyWithPlaceholder(),
  }) {
    return RemoveCollectionItemRequest(
      collectionId:
          collectionId == const $CopyWithPlaceholder() || collectionId == null
          ? _value.collectionId
          // ignore: cast_nullable_to_non_nullable
          : collectionId as String,
      postId: postId == const $CopyWithPlaceholder() || postId == null
          ? _value.postId
          // ignore: cast_nullable_to_non_nullable
          : postId as String,
    );
  }
}

extension $RemoveCollectionItemRequestCopyWith on RemoveCollectionItemRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfRemoveCollectionItemRequest.copyWith(...)` or `instanceOfRemoveCollectionItemRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RemoveCollectionItemRequestCWProxy get copyWith =>
      _$RemoveCollectionItemRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RemoveCollectionItemRequest _$RemoveCollectionItemRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('RemoveCollectionItemRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['collection_id', 'post_id']);
  final val = RemoveCollectionItemRequest(
    collectionId: $checkedConvert('collection_id', (v) => v as String),
    postId: $checkedConvert('post_id', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'collectionId': 'collection_id', 'postId': 'post_id'});

Map<String, dynamic> _$RemoveCollectionItemRequestToJson(
  RemoveCollectionItemRequest instance,
) => <String, dynamic>{
  'collection_id': instance.collectionId,
  'post_id': instance.postId,
};
