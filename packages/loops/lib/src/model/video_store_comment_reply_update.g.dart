// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_store_comment_reply_update.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoStoreCommentReplyUpdateCWProxy {
  VideoStoreCommentReplyUpdate data(List<CommentReplyResource> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoStoreCommentReplyUpdate(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoStoreCommentReplyUpdate(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoStoreCommentReplyUpdate call({List<CommentReplyResource> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoStoreCommentReplyUpdate.copyWith(...)` or call `instanceOfVideoStoreCommentReplyUpdate.copyWith.fieldName(value)` for a single field.
class _$VideoStoreCommentReplyUpdateCWProxyImpl
    implements _$VideoStoreCommentReplyUpdateCWProxy {
  const _$VideoStoreCommentReplyUpdateCWProxyImpl(this._value);

  final VideoStoreCommentReplyUpdate _value;

  @override
  VideoStoreCommentReplyUpdate data(List<CommentReplyResource> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoStoreCommentReplyUpdate(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoStoreCommentReplyUpdate(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoStoreCommentReplyUpdate call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return VideoStoreCommentReplyUpdate(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<CommentReplyResource>,
    );
  }
}

extension $VideoStoreCommentReplyUpdateCopyWith
    on VideoStoreCommentReplyUpdate {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoStoreCommentReplyUpdate.copyWith(...)` or `instanceOfVideoStoreCommentReplyUpdate.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoStoreCommentReplyUpdateCWProxy get copyWith =>
      _$VideoStoreCommentReplyUpdateCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoStoreCommentReplyUpdate _$VideoStoreCommentReplyUpdateFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoStoreCommentReplyUpdate', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = VideoStoreCommentReplyUpdate(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => CommentReplyResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$VideoStoreCommentReplyUpdateToJson(
  VideoStoreCommentReplyUpdate instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
