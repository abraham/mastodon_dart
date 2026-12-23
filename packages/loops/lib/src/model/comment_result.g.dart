// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'comment_result.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CommentResultCWProxy {
  CommentResult data(CommentResource data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CommentResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CommentResult(...).copyWith(id: 12, name: "My name")
  /// ```
  CommentResult call({CommentResource data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCommentResult.copyWith(...)` or call `instanceOfCommentResult.copyWith.fieldName(value)` for a single field.
class _$CommentResultCWProxyImpl implements _$CommentResultCWProxy {
  const _$CommentResultCWProxyImpl(this._value);

  final CommentResult _value;

  @override
  CommentResult data(CommentResource data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CommentResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CommentResult(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CommentResult call({Object? data = const $CopyWithPlaceholder()}) {
    return CommentResult(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as CommentResource,
    );
  }
}

extension $CommentResultCopyWith on CommentResult {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCommentResult.copyWith(...)` or `instanceOfCommentResult.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CommentResultCWProxy get copyWith => _$CommentResultCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CommentResult _$CommentResultFromJson(Map<String, dynamic> json) =>
    $checkedCreate('CommentResult', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = CommentResult(
        data: $checkedConvert(
          'data',
          (v) => CommentResource.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$CommentResultToJson(CommentResult instance) =>
    <String, dynamic>{'data': instance.data.toJson()};
