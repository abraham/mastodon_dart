// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'add_collection_item_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AddCollectionItemRequestCWProxy {
  AddCollectionItemRequest collectionId(String collectionId);

  AddCollectionItemRequest postId(String postId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AddCollectionItemRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AddCollectionItemRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  AddCollectionItemRequest call({String collectionId, String postId});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAddCollectionItemRequest.copyWith(...)` or call `instanceOfAddCollectionItemRequest.copyWith.fieldName(value)` for a single field.
class _$AddCollectionItemRequestCWProxyImpl
    implements _$AddCollectionItemRequestCWProxy {
  const _$AddCollectionItemRequestCWProxyImpl(this._value);

  final AddCollectionItemRequest _value;

  @override
  AddCollectionItemRequest collectionId(String collectionId) =>
      call(collectionId: collectionId);

  @override
  AddCollectionItemRequest postId(String postId) => call(postId: postId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AddCollectionItemRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AddCollectionItemRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AddCollectionItemRequest call({
    Object? collectionId = const $CopyWithPlaceholder(),
    Object? postId = const $CopyWithPlaceholder(),
  }) {
    return AddCollectionItemRequest(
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

extension $AddCollectionItemRequestCopyWith on AddCollectionItemRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAddCollectionItemRequest.copyWith(...)` or `instanceOfAddCollectionItemRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AddCollectionItemRequestCWProxy get copyWith =>
      _$AddCollectionItemRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AddCollectionItemRequest _$AddCollectionItemRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AddCollectionItemRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['collection_id', 'post_id']);
  final val = AddCollectionItemRequest(
    collectionId: $checkedConvert('collection_id', (v) => v as String),
    postId: $checkedConvert('post_id', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'collectionId': 'collection_id', 'postId': 'post_id'});

Map<String, dynamic> _$AddCollectionItemRequestToJson(
  AddCollectionItemRequest instance,
) => <String, dynamic>{
  'collection_id': instance.collectionId,
  'post_id': instance.postId,
};
