// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_comment_update_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StoreCommentUpdateRequestCWProxy {
  StoreCommentUpdateRequest id(String id);

  StoreCommentUpdateRequest comment(String comment);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoreCommentUpdateRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoreCommentUpdateRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  StoreCommentUpdateRequest call({String id, String comment});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStoreCommentUpdateRequest.copyWith(...)` or call `instanceOfStoreCommentUpdateRequest.copyWith.fieldName(value)` for a single field.
class _$StoreCommentUpdateRequestCWProxyImpl
    implements _$StoreCommentUpdateRequestCWProxy {
  const _$StoreCommentUpdateRequestCWProxyImpl(this._value);

  final StoreCommentUpdateRequest _value;

  @override
  StoreCommentUpdateRequest id(String id) => call(id: id);

  @override
  StoreCommentUpdateRequest comment(String comment) => call(comment: comment);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoreCommentUpdateRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoreCommentUpdateRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StoreCommentUpdateRequest call({
    Object? id = const $CopyWithPlaceholder(),
    Object? comment = const $CopyWithPlaceholder(),
  }) {
    return StoreCommentUpdateRequest(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      comment: comment == const $CopyWithPlaceholder() || comment == null
          ? _value.comment
          // ignore: cast_nullable_to_non_nullable
          : comment as String,
    );
  }
}

extension $StoreCommentUpdateRequestCopyWith on StoreCommentUpdateRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStoreCommentUpdateRequest.copyWith(...)` or `instanceOfStoreCommentUpdateRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StoreCommentUpdateRequestCWProxy get copyWith =>
      _$StoreCommentUpdateRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoreCommentUpdateRequest _$StoreCommentUpdateRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StoreCommentUpdateRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['id', 'comment']);
  final val = StoreCommentUpdateRequest(
    id: $checkedConvert('id', (v) => v as String),
    comment: $checkedConvert('comment', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$StoreCommentUpdateRequestToJson(
  StoreCommentUpdateRequest instance,
) => <String, dynamic>{'id': instance.id, 'comment': instance.comment};
