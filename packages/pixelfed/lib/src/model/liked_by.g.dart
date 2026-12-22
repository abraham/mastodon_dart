// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'liked_by.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$LikedByCWProxy {
  LikedBy id(String? id);

  LikedBy username(String? username);

  LikedBy url(Uri? url);

  LikedBy others(bool? others);

  LikedBy totalCount(int? totalCount);

  LikedBy totalCountPretty(String? totalCountPretty);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `LikedBy(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// LikedBy(...).copyWith(id: 12, name: "My name")
  /// ```
  LikedBy call({
    String? id,
    String? username,
    Uri? url,
    bool? others,
    int? totalCount,
    String? totalCountPretty,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfLikedBy.copyWith(...)` or call `instanceOfLikedBy.copyWith.fieldName(value)` for a single field.
class _$LikedByCWProxyImpl implements _$LikedByCWProxy {
  const _$LikedByCWProxyImpl(this._value);

  final LikedBy _value;

  @override
  LikedBy id(String? id) => call(id: id);

  @override
  LikedBy username(String? username) => call(username: username);

  @override
  LikedBy url(Uri? url) => call(url: url);

  @override
  LikedBy others(bool? others) => call(others: others);

  @override
  LikedBy totalCount(int? totalCount) => call(totalCount: totalCount);

  @override
  LikedBy totalCountPretty(String? totalCountPretty) =>
      call(totalCountPretty: totalCountPretty);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `LikedBy(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// LikedBy(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  LikedBy call({
    Object? id = const $CopyWithPlaceholder(),
    Object? username = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? others = const $CopyWithPlaceholder(),
    Object? totalCount = const $CopyWithPlaceholder(),
    Object? totalCountPretty = const $CopyWithPlaceholder(),
  }) {
    return LikedBy(
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String?,
      username: username == const $CopyWithPlaceholder()
          ? _value.username
          // ignore: cast_nullable_to_non_nullable
          : username as String?,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri?,
      others: others == const $CopyWithPlaceholder()
          ? _value.others
          // ignore: cast_nullable_to_non_nullable
          : others as bool?,
      totalCount: totalCount == const $CopyWithPlaceholder()
          ? _value.totalCount
          // ignore: cast_nullable_to_non_nullable
          : totalCount as int?,
      totalCountPretty: totalCountPretty == const $CopyWithPlaceholder()
          ? _value.totalCountPretty
          // ignore: cast_nullable_to_non_nullable
          : totalCountPretty as String?,
    );
  }
}

extension $LikedByCopyWith on LikedBy {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfLikedBy.copyWith(...)` or `instanceOfLikedBy.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$LikedByCWProxy get copyWith => _$LikedByCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

LikedBy _$LikedByFromJson(Map<String, dynamic> json) => $checkedCreate(
  'LikedBy',
  json,
  ($checkedConvert) {
    final val = LikedBy(
      id: $checkedConvert('id', (v) => v as String?),
      username: $checkedConvert('username', (v) => v as String?),
      url: $checkedConvert(
        'url',
        (v) => v == null ? null : Uri.parse(v as String),
      ),
      others: $checkedConvert('others', (v) => v as bool?),
      totalCount: $checkedConvert('total_count', (v) => (v as num?)?.toInt()),
      totalCountPretty: $checkedConvert(
        'total_count_pretty',
        (v) => v as String?,
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'totalCount': 'total_count',
    'totalCountPretty': 'total_count_pretty',
  },
);

Map<String, dynamic> _$LikedByToJson(LikedBy instance) => <String, dynamic>{
  'id': ?instance.id,
  'username': ?instance.username,
  'url': ?instance.url?.toString(),
  'others': ?instance.others,
  'total_count': ?instance.totalCount,
  'total_count_pretty': ?instance.totalCountPretty,
};
