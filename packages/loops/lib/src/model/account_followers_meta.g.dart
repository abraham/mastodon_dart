// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_followers_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountFollowersMetaCWProxy {
  AccountFollowersMeta path(String? path);

  AccountFollowersMeta perPage(int perPage);

  AccountFollowersMeta nextCursor(String? nextCursor);

  AccountFollowersMeta prevCursor(String? prevCursor);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountFollowersMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountFollowersMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountFollowersMeta call({
    String? path,
    int perPage,
    String? nextCursor,
    String? prevCursor,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountFollowersMeta.copyWith(...)` or call `instanceOfAccountFollowersMeta.copyWith.fieldName(value)` for a single field.
class _$AccountFollowersMetaCWProxyImpl
    implements _$AccountFollowersMetaCWProxy {
  const _$AccountFollowersMetaCWProxyImpl(this._value);

  final AccountFollowersMeta _value;

  @override
  AccountFollowersMeta path(String? path) => call(path: path);

  @override
  AccountFollowersMeta perPage(int perPage) => call(perPage: perPage);

  @override
  AccountFollowersMeta nextCursor(String? nextCursor) =>
      call(nextCursor: nextCursor);

  @override
  AccountFollowersMeta prevCursor(String? prevCursor) =>
      call(prevCursor: prevCursor);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountFollowersMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountFollowersMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountFollowersMeta call({
    Object? path = const $CopyWithPlaceholder(),
    Object? perPage = const $CopyWithPlaceholder(),
    Object? nextCursor = const $CopyWithPlaceholder(),
    Object? prevCursor = const $CopyWithPlaceholder(),
  }) {
    return AccountFollowersMeta(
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

extension $AccountFollowersMetaCopyWith on AccountFollowersMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountFollowersMeta.copyWith(...)` or `instanceOfAccountFollowersMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountFollowersMetaCWProxy get copyWith =>
      _$AccountFollowersMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountFollowersMeta _$AccountFollowersMetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'AccountFollowersMeta',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['path', 'per_page', 'next_cursor', 'prev_cursor'],
    );
    final val = AccountFollowersMeta(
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

Map<String, dynamic> _$AccountFollowersMetaToJson(
  AccountFollowersMeta instance,
) => <String, dynamic>{
  'path': instance.path,
  'per_page': instance.perPage,
  'next_cursor': instance.nextCursor,
  'prev_cursor': instance.prevCursor,
};
