// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_comments_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicCommentsMetaCWProxy {
  WebPublicCommentsMeta hasHiddenComments(bool? hasHiddenComments);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicCommentsMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicCommentsMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicCommentsMeta call({bool? hasHiddenComments});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicCommentsMeta.copyWith(...)` or call `instanceOfWebPublicCommentsMeta.copyWith.fieldName(value)` for a single field.
class _$WebPublicCommentsMetaCWProxyImpl
    implements _$WebPublicCommentsMetaCWProxy {
  const _$WebPublicCommentsMetaCWProxyImpl(this._value);

  final WebPublicCommentsMeta _value;

  @override
  WebPublicCommentsMeta hasHiddenComments(bool? hasHiddenComments) =>
      call(hasHiddenComments: hasHiddenComments);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicCommentsMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicCommentsMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicCommentsMeta call({
    Object? hasHiddenComments = const $CopyWithPlaceholder(),
  }) {
    return WebPublicCommentsMeta(
      hasHiddenComments: hasHiddenComments == const $CopyWithPlaceholder()
          ? _value.hasHiddenComments
          // ignore: cast_nullable_to_non_nullable
          : hasHiddenComments as bool?,
    );
  }
}

extension $WebPublicCommentsMetaCopyWith on WebPublicCommentsMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicCommentsMeta.copyWith(...)` or `instanceOfWebPublicCommentsMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicCommentsMetaCWProxy get copyWith =>
      _$WebPublicCommentsMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicCommentsMeta _$WebPublicCommentsMetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicCommentsMeta', json, ($checkedConvert) {
  final val = WebPublicCommentsMeta(
    hasHiddenComments: $checkedConvert(
      'has_hidden_comments',
      (v) => v as bool?,
    ),
  );
  return val;
}, fieldKeyMap: const {'hasHiddenComments': 'has_hidden_comments'});

Map<String, dynamic> _$WebPublicCommentsMetaToJson(
  WebPublicCommentsMeta instance,
) => <String, dynamic>{'has_hidden_comments': ?instance.hasHiddenComments};
