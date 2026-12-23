// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'comment_list.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CommentListCWProxy {
  CommentList data(List<CommentResource> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CommentList(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CommentList(...).copyWith(id: 12, name: "My name")
  /// ```
  CommentList call({List<CommentResource> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCommentList.copyWith(...)` or call `instanceOfCommentList.copyWith.fieldName(value)` for a single field.
class _$CommentListCWProxyImpl implements _$CommentListCWProxy {
  const _$CommentListCWProxyImpl(this._value);

  final CommentList _value;

  @override
  CommentList data(List<CommentResource> data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CommentList(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CommentList(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CommentList call({Object? data = const $CopyWithPlaceholder()}) {
    return CommentList(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<CommentResource>,
    );
  }
}

extension $CommentListCopyWith on CommentList {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCommentList.copyWith(...)` or `instanceOfCommentList.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CommentListCWProxy get copyWith => _$CommentListCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CommentList _$CommentListFromJson(Map<String, dynamic> json) =>
    $checkedCreate('CommentList', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = CommentList(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => CommentResource.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$CommentListToJson(CommentList instance) =>
    <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
