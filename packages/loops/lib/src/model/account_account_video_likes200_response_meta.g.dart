// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_video_likes200_response_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountAccountVideoLikes200ResponseMetaCWProxy {
  AccountAccountVideoLikes200ResponseMeta path(String path);

  AccountAccountVideoLikes200ResponseMeta perPage(int perPage);

  AccountAccountVideoLikes200ResponseMeta nextCursor(String? nextCursor);

  AccountAccountVideoLikes200ResponseMeta prevCursor(String? prevCursor);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountAccountVideoLikes200ResponseMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountAccountVideoLikes200ResponseMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountAccountVideoLikes200ResponseMeta call({
    String path,
    int perPage,
    String? nextCursor,
    String? prevCursor,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountAccountVideoLikes200ResponseMeta.copyWith(...)` or call `instanceOfAccountAccountVideoLikes200ResponseMeta.copyWith.fieldName(value)` for a single field.
class _$AccountAccountVideoLikes200ResponseMetaCWProxyImpl
    implements _$AccountAccountVideoLikes200ResponseMetaCWProxy {
  const _$AccountAccountVideoLikes200ResponseMetaCWProxyImpl(this._value);

  final AccountAccountVideoLikes200ResponseMeta _value;

  @override
  AccountAccountVideoLikes200ResponseMeta path(String path) => call(path: path);

  @override
  AccountAccountVideoLikes200ResponseMeta perPage(int perPage) =>
      call(perPage: perPage);

  @override
  AccountAccountVideoLikes200ResponseMeta nextCursor(String? nextCursor) =>
      call(nextCursor: nextCursor);

  @override
  AccountAccountVideoLikes200ResponseMeta prevCursor(String? prevCursor) =>
      call(prevCursor: prevCursor);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountAccountVideoLikes200ResponseMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountAccountVideoLikes200ResponseMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountAccountVideoLikes200ResponseMeta call({
    Object? path = const $CopyWithPlaceholder(),
    Object? perPage = const $CopyWithPlaceholder(),
    Object? nextCursor = const $CopyWithPlaceholder(),
    Object? prevCursor = const $CopyWithPlaceholder(),
  }) {
    return AccountAccountVideoLikes200ResponseMeta(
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

extension $AccountAccountVideoLikes200ResponseMetaCopyWith
    on AccountAccountVideoLikes200ResponseMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountAccountVideoLikes200ResponseMeta.copyWith(...)` or `instanceOfAccountAccountVideoLikes200ResponseMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountAccountVideoLikes200ResponseMetaCWProxy get copyWith =>
      _$AccountAccountVideoLikes200ResponseMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountVideoLikes200ResponseMeta
_$AccountAccountVideoLikes200ResponseMetaFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'AccountAccountVideoLikes200ResponseMeta',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'path',
            'per_page',
            'next_cursor',
            'prev_cursor',
          ],
        );
        final val = AccountAccountVideoLikes200ResponseMeta(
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

Map<String, dynamic> _$AccountAccountVideoLikes200ResponseMetaToJson(
  AccountAccountVideoLikes200ResponseMeta instance,
) => <String, dynamic>{
  'path': instance.path,
  'per_page': instance.perPage,
  'next_cursor': instance.nextCursor,
  'prev_cursor': instance.prevCursor,
};
