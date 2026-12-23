// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_store_comment.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoStoreCommentCWProxy {
  VideoStoreComment data(List<Object> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoStoreComment(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoStoreComment(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoStoreComment call({List<Object> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoStoreComment.copyWith(...)` or call `instanceOfVideoStoreComment.copyWith.fieldName(value)` for a single field.
class _$VideoStoreCommentCWProxyImpl implements _$VideoStoreCommentCWProxy {
  const _$VideoStoreCommentCWProxyImpl(this._value);

  final VideoStoreComment _value;

  @override
  VideoStoreComment data(List<Object> data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoStoreComment(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoStoreComment(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoStoreComment call({Object? data = const $CopyWithPlaceholder()}) {
    return VideoStoreComment(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Object>,
    );
  }
}

extension $VideoStoreCommentCopyWith on VideoStoreComment {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoStoreComment.copyWith(...)` or `instanceOfVideoStoreComment.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoStoreCommentCWProxy get copyWith =>
      _$VideoStoreCommentCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoStoreComment _$VideoStoreCommentFromJson(Map<String, dynamic> json) =>
    $checkedCreate('VideoStoreComment', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = VideoStoreComment(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$VideoStoreCommentToJson(VideoStoreComment instance) =>
    <String, dynamic>{'data': instance.data};
