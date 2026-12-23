// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_store_comment_update.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoStoreCommentUpdateCWProxy {
  VideoStoreCommentUpdate data(List<CommentResource> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoStoreCommentUpdate(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoStoreCommentUpdate(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoStoreCommentUpdate call({List<CommentResource> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoStoreCommentUpdate.copyWith(...)` or call `instanceOfVideoStoreCommentUpdate.copyWith.fieldName(value)` for a single field.
class _$VideoStoreCommentUpdateCWProxyImpl
    implements _$VideoStoreCommentUpdateCWProxy {
  const _$VideoStoreCommentUpdateCWProxyImpl(this._value);

  final VideoStoreCommentUpdate _value;

  @override
  VideoStoreCommentUpdate data(List<CommentResource> data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoStoreCommentUpdate(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoStoreCommentUpdate(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoStoreCommentUpdate call({Object? data = const $CopyWithPlaceholder()}) {
    return VideoStoreCommentUpdate(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<CommentResource>,
    );
  }
}

extension $VideoStoreCommentUpdateCopyWith on VideoStoreCommentUpdate {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoStoreCommentUpdate.copyWith(...)` or `instanceOfVideoStoreCommentUpdate.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoStoreCommentUpdateCWProxy get copyWith =>
      _$VideoStoreCommentUpdateCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoStoreCommentUpdate _$VideoStoreCommentUpdateFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoStoreCommentUpdate', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = VideoStoreCommentUpdate(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => CommentResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$VideoStoreCommentUpdateToJson(
  VideoStoreCommentUpdate instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
