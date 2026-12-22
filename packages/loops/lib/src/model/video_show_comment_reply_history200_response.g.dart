// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_show_comment_reply_history200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoShowCommentReplyHistory200ResponseCWProxy {
  VideoShowCommentReplyHistory200Response data(
    List<CommentReplyCaptionEditResource> data,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoShowCommentReplyHistory200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoShowCommentReplyHistory200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoShowCommentReplyHistory200Response call({
    List<CommentReplyCaptionEditResource> data,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoShowCommentReplyHistory200Response.copyWith(...)` or call `instanceOfVideoShowCommentReplyHistory200Response.copyWith.fieldName(value)` for a single field.
class _$VideoShowCommentReplyHistory200ResponseCWProxyImpl
    implements _$VideoShowCommentReplyHistory200ResponseCWProxy {
  const _$VideoShowCommentReplyHistory200ResponseCWProxyImpl(this._value);

  final VideoShowCommentReplyHistory200Response _value;

  @override
  VideoShowCommentReplyHistory200Response data(
    List<CommentReplyCaptionEditResource> data,
  ) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoShowCommentReplyHistory200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoShowCommentReplyHistory200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoShowCommentReplyHistory200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return VideoShowCommentReplyHistory200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<CommentReplyCaptionEditResource>,
    );
  }
}

extension $VideoShowCommentReplyHistory200ResponseCopyWith
    on VideoShowCommentReplyHistory200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoShowCommentReplyHistory200Response.copyWith(...)` or `instanceOfVideoShowCommentReplyHistory200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoShowCommentReplyHistory200ResponseCWProxy get copyWith =>
      _$VideoShowCommentReplyHistory200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoShowCommentReplyHistory200Response
_$VideoShowCommentReplyHistory200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('VideoShowCommentReplyHistory200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = VideoShowCommentReplyHistory200Response(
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

Map<String, dynamic> _$VideoShowCommentReplyHistory200ResponseToJson(
  VideoShowCommentReplyHistory200Response instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
