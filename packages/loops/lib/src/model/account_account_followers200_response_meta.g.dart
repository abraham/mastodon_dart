// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_followers200_response_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountAccountFollowers200ResponseMetaCWProxy {
  AccountAccountFollowers200ResponseMeta path(String? path);

  AccountAccountFollowers200ResponseMeta perPage(int perPage);

  AccountAccountFollowers200ResponseMeta nextCursor(String? nextCursor);

  AccountAccountFollowers200ResponseMeta prevCursor(String? prevCursor);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountAccountFollowers200ResponseMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountAccountFollowers200ResponseMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountAccountFollowers200ResponseMeta call({
    String? path,
    int perPage,
    String? nextCursor,
    String? prevCursor,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountAccountFollowers200ResponseMeta.copyWith(...)` or call `instanceOfAccountAccountFollowers200ResponseMeta.copyWith.fieldName(value)` for a single field.
class _$AccountAccountFollowers200ResponseMetaCWProxyImpl
    implements _$AccountAccountFollowers200ResponseMetaCWProxy {
  const _$AccountAccountFollowers200ResponseMetaCWProxyImpl(this._value);

  final AccountAccountFollowers200ResponseMeta _value;

  @override
  AccountAccountFollowers200ResponseMeta path(String? path) => call(path: path);

  @override
  AccountAccountFollowers200ResponseMeta perPage(int perPage) =>
      call(perPage: perPage);

  @override
  AccountAccountFollowers200ResponseMeta nextCursor(String? nextCursor) =>
      call(nextCursor: nextCursor);

  @override
  AccountAccountFollowers200ResponseMeta prevCursor(String? prevCursor) =>
      call(prevCursor: prevCursor);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountAccountFollowers200ResponseMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountAccountFollowers200ResponseMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountAccountFollowers200ResponseMeta call({
    Object? path = const $CopyWithPlaceholder(),
    Object? perPage = const $CopyWithPlaceholder(),
    Object? nextCursor = const $CopyWithPlaceholder(),
    Object? prevCursor = const $CopyWithPlaceholder(),
  }) {
    return AccountAccountFollowers200ResponseMeta(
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

extension $AccountAccountFollowers200ResponseMetaCopyWith
    on AccountAccountFollowers200ResponseMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountAccountFollowers200ResponseMeta.copyWith(...)` or `instanceOfAccountAccountFollowers200ResponseMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountAccountFollowers200ResponseMetaCWProxy get copyWith =>
      _$AccountAccountFollowers200ResponseMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountFollowers200ResponseMeta
_$AccountAccountFollowers200ResponseMetaFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'AccountAccountFollowers200ResponseMeta',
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
        final val = AccountAccountFollowers200ResponseMeta(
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

Map<String, dynamic> _$AccountAccountFollowers200ResponseMetaToJson(
  AccountAccountFollowers200ResponseMeta instance,
) => <String, dynamic>{
  'path': instance.path,
  'per_page': instance.perPage,
  'next_cursor': instance.nextCursor,
  'prev_cursor': instance.prevCursor,
};
