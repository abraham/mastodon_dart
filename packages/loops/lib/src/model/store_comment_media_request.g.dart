// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_comment_media_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StoreCommentMediaRequestCWProxy {
  StoreCommentMediaRequest type(StoreCommentMediaRequestTypeEnum type);

  StoreCommentMediaRequest item(StoreCommentMediaRequestItem item);

  StoreCommentMediaRequest comment(String? comment);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoreCommentMediaRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoreCommentMediaRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  StoreCommentMediaRequest call({
    StoreCommentMediaRequestTypeEnum type,
    StoreCommentMediaRequestItem item,
    String? comment,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStoreCommentMediaRequest.copyWith(...)` or call `instanceOfStoreCommentMediaRequest.copyWith.fieldName(value)` for a single field.
class _$StoreCommentMediaRequestCWProxyImpl
    implements _$StoreCommentMediaRequestCWProxy {
  const _$StoreCommentMediaRequestCWProxyImpl(this._value);

  final StoreCommentMediaRequest _value;

  @override
  StoreCommentMediaRequest type(StoreCommentMediaRequestTypeEnum type) =>
      call(type: type);

  @override
  StoreCommentMediaRequest item(StoreCommentMediaRequestItem item) =>
      call(item: item);

  @override
  StoreCommentMediaRequest comment(String? comment) => call(comment: comment);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoreCommentMediaRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoreCommentMediaRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StoreCommentMediaRequest call({
    Object? type = const $CopyWithPlaceholder(),
    Object? item = const $CopyWithPlaceholder(),
    Object? comment = const $CopyWithPlaceholder(),
  }) {
    return StoreCommentMediaRequest(
      type: type == const $CopyWithPlaceholder() || type == null
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as StoreCommentMediaRequestTypeEnum,
      item: item == const $CopyWithPlaceholder() || item == null
          ? _value.item
          // ignore: cast_nullable_to_non_nullable
          : item as StoreCommentMediaRequestItem,
      comment: comment == const $CopyWithPlaceholder()
          ? _value.comment
          // ignore: cast_nullable_to_non_nullable
          : comment as String?,
    );
  }
}

extension $StoreCommentMediaRequestCopyWith on StoreCommentMediaRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStoreCommentMediaRequest.copyWith(...)` or `instanceOfStoreCommentMediaRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StoreCommentMediaRequestCWProxy get copyWith =>
      _$StoreCommentMediaRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoreCommentMediaRequest _$StoreCommentMediaRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StoreCommentMediaRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['type', 'item']);
  final val = StoreCommentMediaRequest(
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$StoreCommentMediaRequestTypeEnumEnumMap, v),
    ),
    item: $checkedConvert(
      'item',
      (v) => StoreCommentMediaRequestItem.fromJson(v as Map<String, dynamic>),
    ),
    comment: $checkedConvert('comment', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$StoreCommentMediaRequestToJson(
  StoreCommentMediaRequest instance,
) => <String, dynamic>{
  'type': _$StoreCommentMediaRequestTypeEnumEnumMap[instance.type]!,
  'item': instance.item.toJson(),
  'comment': ?instance.comment,
};

const _$StoreCommentMediaRequestTypeEnumEnumMap = {
  StoreCommentMediaRequestTypeEnum.gifs: 'gifs',
  StoreCommentMediaRequestTypeEnum.stickers: 'stickers',
  StoreCommentMediaRequestTypeEnum.memes: 'memes',
  StoreCommentMediaRequestTypeEnum.clips: 'clips',
};
