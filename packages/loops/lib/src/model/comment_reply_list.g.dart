// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'comment_reply_list.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CommentReplyListCWProxy {
  CommentReplyList data(List<CommentReplyResource> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CommentReplyList(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CommentReplyList(...).copyWith(id: 12, name: "My name")
  /// ```
  CommentReplyList call({List<CommentReplyResource> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCommentReplyList.copyWith(...)` or call `instanceOfCommentReplyList.copyWith.fieldName(value)` for a single field.
class _$CommentReplyListCWProxyImpl implements _$CommentReplyListCWProxy {
  const _$CommentReplyListCWProxyImpl(this._value);

  final CommentReplyList _value;

  @override
  CommentReplyList data(List<CommentReplyResource> data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CommentReplyList(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CommentReplyList(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CommentReplyList call({Object? data = const $CopyWithPlaceholder()}) {
    return CommentReplyList(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<CommentReplyResource>,
    );
  }
}

extension $CommentReplyListCopyWith on CommentReplyList {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCommentReplyList.copyWith(...)` or `instanceOfCommentReplyList.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CommentReplyListCWProxy get copyWith => _$CommentReplyListCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CommentReplyList _$CommentReplyListFromJson(Map<String, dynamic> json) =>
    $checkedCreate('CommentReplyList', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = CommentReplyList(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) => CommentReplyResource.fromJson(e as Map<String, dynamic>),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$CommentReplyListToJson(CommentReplyList instance) =>
    <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
