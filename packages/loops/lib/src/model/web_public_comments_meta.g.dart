// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_comments_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicCommentsMetaCWProxy {
  WebPublicCommentsMeta path(Uri? path);

  WebPublicCommentsMeta perPage(int perPage);

  WebPublicCommentsMeta nextCursor(String? nextCursor);

  WebPublicCommentsMeta prevCursor(String? prevCursor);

  WebPublicCommentsMeta hasHiddenComments(bool? hasHiddenComments);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicCommentsMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicCommentsMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicCommentsMeta call({
    Uri? path,
    int perPage,
    String? nextCursor,
    String? prevCursor,
    bool? hasHiddenComments,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicCommentsMeta.copyWith(...)` or call `instanceOfWebPublicCommentsMeta.copyWith.fieldName(value)` for a single field.
class _$WebPublicCommentsMetaCWProxyImpl
    implements _$WebPublicCommentsMetaCWProxy {
  const _$WebPublicCommentsMetaCWProxyImpl(this._value);

  final WebPublicCommentsMeta _value;

  @override
  WebPublicCommentsMeta path(Uri? path) => call(path: path);

  @override
  WebPublicCommentsMeta perPage(int perPage) => call(perPage: perPage);

  @override
  WebPublicCommentsMeta nextCursor(String? nextCursor) =>
      call(nextCursor: nextCursor);

  @override
  WebPublicCommentsMeta prevCursor(String? prevCursor) =>
      call(prevCursor: prevCursor);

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
    Object? path = const $CopyWithPlaceholder(),
    Object? perPage = const $CopyWithPlaceholder(),
    Object? nextCursor = const $CopyWithPlaceholder(),
    Object? prevCursor = const $CopyWithPlaceholder(),
    Object? hasHiddenComments = const $CopyWithPlaceholder(),
  }) {
    return WebPublicCommentsMeta(
      path: path == const $CopyWithPlaceholder()
          ? _value.path
          // ignore: cast_nullable_to_non_nullable
          : path as Uri?,
      perPage: perPage == const $CopyWithPlaceholder() || perPage == null
          ? _value.perPage
          // ignore: cast_nullable_to_non_nullable
          : perPage as int,
      nextCursor: nextCursor == const $CopyWithPlaceholder()
          ? _value.nextCursor
          // ignore: cast_nullable_to_non_nullable
          : nextCursor as String?,
      prevCursor: prevCursor == const $CopyWithPlaceholder()
          ? _value.prevCursor
          // ignore: cast_nullable_to_non_nullable
          : prevCursor as String?,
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
) => $checkedCreate(
  'WebPublicCommentsMeta',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['path', 'per_page', 'next_cursor', 'prev_cursor'],
    );
    final val = WebPublicCommentsMeta(
      path: $checkedConvert(
        'path',
        (v) => v == null ? null : Uri.parse(v as String),
      ),
      perPage: $checkedConvert(
        'per_page',
        (v) => (v as num).toInt(),
        readValue: readNum,
      ),
      nextCursor: $checkedConvert('next_cursor', (v) => v as String?),
      prevCursor: $checkedConvert('prev_cursor', (v) => v as String?),
      hasHiddenComments: $checkedConvert(
        'has_hidden_comments',
        (v) => v as bool?,
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'perPage': 'per_page',
    'nextCursor': 'next_cursor',
    'prevCursor': 'prev_cursor',
    'hasHiddenComments': 'has_hidden_comments',
  },
);

Map<String, dynamic> _$WebPublicCommentsMetaToJson(
  WebPublicCommentsMeta instance,
) => <String, dynamic>{
  'path': instance.path?.toString(),
  'per_page': instance.perPage,
  'next_cursor': instance.nextCursor,
  'prev_cursor': instance.prevCursor,
  'has_hidden_comments': ?instance.hasHiddenComments,
};
