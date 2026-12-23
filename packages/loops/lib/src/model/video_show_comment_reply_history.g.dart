// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_show_comment_reply_history.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoShowCommentReplyHistoryCWProxy {
  VideoShowCommentReplyHistory data(List<CommentReplyCaptionEditResource> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoShowCommentReplyHistory(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoShowCommentReplyHistory(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoShowCommentReplyHistory call({
    List<CommentReplyCaptionEditResource> data,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoShowCommentReplyHistory.copyWith(...)` or call `instanceOfVideoShowCommentReplyHistory.copyWith.fieldName(value)` for a single field.
class _$VideoShowCommentReplyHistoryCWProxyImpl
    implements _$VideoShowCommentReplyHistoryCWProxy {
  const _$VideoShowCommentReplyHistoryCWProxyImpl(this._value);

  final VideoShowCommentReplyHistory _value;

  @override
  VideoShowCommentReplyHistory data(
    List<CommentReplyCaptionEditResource> data,
  ) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoShowCommentReplyHistory(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoShowCommentReplyHistory(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoShowCommentReplyHistory call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return VideoShowCommentReplyHistory(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<CommentReplyCaptionEditResource>,
    );
  }
}

extension $VideoShowCommentReplyHistoryCopyWith
    on VideoShowCommentReplyHistory {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoShowCommentReplyHistory.copyWith(...)` or `instanceOfVideoShowCommentReplyHistory.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoShowCommentReplyHistoryCWProxy get copyWith =>
      _$VideoShowCommentReplyHistoryCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoShowCommentReplyHistory _$VideoShowCommentReplyHistoryFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoShowCommentReplyHistory', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = VideoShowCommentReplyHistory(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map(
            (e) => CommentReplyCaptionEditResource.fromJson(
              e as Map<String, dynamic>,
            ),
          )
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$VideoShowCommentReplyHistoryToJson(
  VideoShowCommentReplyHistory instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
