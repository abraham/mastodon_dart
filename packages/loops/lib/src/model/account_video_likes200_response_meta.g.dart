// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_video_likes200_response_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountVideoLikes200ResponseMetaCWProxy {
  AccountVideoLikes200ResponseMeta path(String path);

  AccountVideoLikes200ResponseMeta perPage(int perPage);

  AccountVideoLikes200ResponseMeta nextCursor(String? nextCursor);

  AccountVideoLikes200ResponseMeta prevCursor(String? prevCursor);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountVideoLikes200ResponseMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountVideoLikes200ResponseMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountVideoLikes200ResponseMeta call({
    String path,
    int perPage,
    String? nextCursor,
    String? prevCursor,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountVideoLikes200ResponseMeta.copyWith(...)` or call `instanceOfAccountVideoLikes200ResponseMeta.copyWith.fieldName(value)` for a single field.
class _$AccountVideoLikes200ResponseMetaCWProxyImpl
    implements _$AccountVideoLikes200ResponseMetaCWProxy {
  const _$AccountVideoLikes200ResponseMetaCWProxyImpl(this._value);

  final AccountVideoLikes200ResponseMeta _value;

  @override
  AccountVideoLikes200ResponseMeta path(String path) => call(path: path);

  @override
  AccountVideoLikes200ResponseMeta perPage(int perPage) =>
      call(perPage: perPage);

  @override
  AccountVideoLikes200ResponseMeta nextCursor(String? nextCursor) =>
      call(nextCursor: nextCursor);

  @override
  AccountVideoLikes200ResponseMeta prevCursor(String? prevCursor) =>
      call(prevCursor: prevCursor);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountVideoLikes200ResponseMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountVideoLikes200ResponseMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountVideoLikes200ResponseMeta call({
    Object? path = const $CopyWithPlaceholder(),
    Object? perPage = const $CopyWithPlaceholder(),
    Object? nextCursor = const $CopyWithPlaceholder(),
    Object? prevCursor = const $CopyWithPlaceholder(),
  }) {
    return AccountVideoLikes200ResponseMeta(
      path: path == const $CopyWithPlaceholder() || path == null
          ? _value.path
          // ignore: cast_nullable_to_non_nullable
          : path as String,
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
    );
  }
}

extension $AccountVideoLikes200ResponseMetaCopyWith
    on AccountVideoLikes200ResponseMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountVideoLikes200ResponseMeta.copyWith(...)` or `instanceOfAccountVideoLikes200ResponseMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountVideoLikes200ResponseMetaCWProxy get copyWith =>
      _$AccountVideoLikes200ResponseMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountVideoLikes200ResponseMeta _$AccountVideoLikes200ResponseMetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'AccountVideoLikes200ResponseMeta',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['path', 'per_page', 'next_cursor', 'prev_cursor'],
    );
    final val = AccountVideoLikes200ResponseMeta(
      path: $checkedConvert('path', (v) => v as String),
      perPage: $checkedConvert('per_page', (v) => (v as num).toInt()),
      nextCursor: $checkedConvert('next_cursor', (v) => v as String?),
      prevCursor: $checkedConvert('prev_cursor', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'perPage': 'per_page',
    'nextCursor': 'next_cursor',
    'prevCursor': 'prev_cursor',
  },
);

Map<String, dynamic> _$AccountVideoLikes200ResponseMetaToJson(
  AccountVideoLikes200ResponseMeta instance,
) => <String, dynamic>{
  'path': instance.path,
  'per_page': instance.perPage,
  'next_cursor': instance.nextCursor,
  'prev_cursor': instance.prevCursor,
};
