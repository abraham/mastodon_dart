// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_followers200_response_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountFollowers200ResponseMetaCWProxy {
  AccountFollowers200ResponseMeta path(String? path);

  AccountFollowers200ResponseMeta perPage(int perPage);

  AccountFollowers200ResponseMeta nextCursor(String? nextCursor);

  AccountFollowers200ResponseMeta prevCursor(String? prevCursor);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountFollowers200ResponseMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountFollowers200ResponseMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountFollowers200ResponseMeta call({
    String? path,
    int perPage,
    String? nextCursor,
    String? prevCursor,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountFollowers200ResponseMeta.copyWith(...)` or call `instanceOfAccountFollowers200ResponseMeta.copyWith.fieldName(value)` for a single field.
class _$AccountFollowers200ResponseMetaCWProxyImpl
    implements _$AccountFollowers200ResponseMetaCWProxy {
  const _$AccountFollowers200ResponseMetaCWProxyImpl(this._value);

  final AccountFollowers200ResponseMeta _value;

  @override
  AccountFollowers200ResponseMeta path(String? path) => call(path: path);

  @override
  AccountFollowers200ResponseMeta perPage(int perPage) =>
      call(perPage: perPage);

  @override
  AccountFollowers200ResponseMeta nextCursor(String? nextCursor) =>
      call(nextCursor: nextCursor);

  @override
  AccountFollowers200ResponseMeta prevCursor(String? prevCursor) =>
      call(prevCursor: prevCursor);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountFollowers200ResponseMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountFollowers200ResponseMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountFollowers200ResponseMeta call({
    Object? path = const $CopyWithPlaceholder(),
    Object? perPage = const $CopyWithPlaceholder(),
    Object? nextCursor = const $CopyWithPlaceholder(),
    Object? prevCursor = const $CopyWithPlaceholder(),
  }) {
    return AccountFollowers200ResponseMeta(
      path: path == const $CopyWithPlaceholder()
          ? _value.path
          // ignore: cast_nullable_to_non_nullable
          : path as String?,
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

extension $AccountFollowers200ResponseMetaCopyWith
    on AccountFollowers200ResponseMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountFollowers200ResponseMeta.copyWith(...)` or `instanceOfAccountFollowers200ResponseMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountFollowers200ResponseMetaCWProxy get copyWith =>
      _$AccountFollowers200ResponseMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountFollowers200ResponseMeta _$AccountFollowers200ResponseMetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'AccountFollowers200ResponseMeta',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['path', 'per_page', 'next_cursor', 'prev_cursor'],
    );
    final val = AccountFollowers200ResponseMeta(
      path: $checkedConvert('path', (v) => v as String?),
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

Map<String, dynamic> _$AccountFollowers200ResponseMetaToJson(
  AccountFollowers200ResponseMeta instance,
) => <String, dynamic>{
  'path': instance.path,
  'per_page': instance.perPage,
  'next_cursor': instance.nextCursor,
  'prev_cursor': instance.prevCursor,
};
