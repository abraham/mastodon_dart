// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_unhide_comment.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoUnhideCommentCWProxy {
  VideoUnhideComment data(CommentResource data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoUnhideComment(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoUnhideComment(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoUnhideComment call({CommentResource data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoUnhideComment.copyWith(...)` or call `instanceOfVideoUnhideComment.copyWith.fieldName(value)` for a single field.
class _$VideoUnhideCommentCWProxyImpl implements _$VideoUnhideCommentCWProxy {
  const _$VideoUnhideCommentCWProxyImpl(this._value);

  final VideoUnhideComment _value;

  @override
  VideoUnhideComment data(CommentResource data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoUnhideComment(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoUnhideComment(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoUnhideComment call({Object? data = const $CopyWithPlaceholder()}) {
    return VideoUnhideComment(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as CommentResource,
    );
  }
}

extension $VideoUnhideCommentCopyWith on VideoUnhideComment {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoUnhideComment.copyWith(...)` or `instanceOfVideoUnhideComment.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoUnhideCommentCWProxy get copyWith =>
      _$VideoUnhideCommentCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoUnhideComment _$VideoUnhideCommentFromJson(Map<String, dynamic> json) =>
    $checkedCreate('VideoUnhideComment', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = VideoUnhideComment(
        data: $checkedConvert(
          'data',
          (v) => CommentResource.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$VideoUnhideCommentToJson(VideoUnhideComment instance) =>
    <String, dynamic>{'data': instance.data.toJson()};
