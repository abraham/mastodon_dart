// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'direct_mutuals_page.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DirectMutualsPageCWProxy {
  DirectMutualsPage data(List<Account>? data);

  DirectMutualsPage hasMore(bool? hasMore);

  DirectMutualsPage nextCursor(int? nextCursor);

  DirectMutualsPage totalCount(int? totalCount);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectMutualsPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectMutualsPage(...).copyWith(id: 12, name: "My name")
  /// ```
  DirectMutualsPage call({
    List<Account>? data,
    bool? hasMore,
    int? nextCursor,
    int? totalCount,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfDirectMutualsPage.copyWith(...)` or call `instanceOfDirectMutualsPage.copyWith.fieldName(value)` for a single field.
class _$DirectMutualsPageCWProxyImpl implements _$DirectMutualsPageCWProxy {
  const _$DirectMutualsPageCWProxyImpl(this._value);

  final DirectMutualsPage _value;

  @override
  DirectMutualsPage data(List<Account>? data) => call(data: data);

  @override
  DirectMutualsPage hasMore(bool? hasMore) => call(hasMore: hasMore);

  @override
  DirectMutualsPage nextCursor(int? nextCursor) => call(nextCursor: nextCursor);

  @override
  DirectMutualsPage totalCount(int? totalCount) => call(totalCount: totalCount);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectMutualsPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectMutualsPage(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  DirectMutualsPage call({
    Object? data = const $CopyWithPlaceholder(),
    Object? hasMore = const $CopyWithPlaceholder(),
    Object? nextCursor = const $CopyWithPlaceholder(),
    Object? totalCount = const $CopyWithPlaceholder(),
  }) {
    return DirectMutualsPage(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Account>?,
      hasMore: hasMore == const $CopyWithPlaceholder()
          ? _value.hasMore
          // ignore: cast_nullable_to_non_nullable
          : hasMore as bool?,
      nextCursor: nextCursor == const $CopyWithPlaceholder()
          ? _value.nextCursor
          // ignore: cast_nullable_to_non_nullable
          : nextCursor as int?,
      totalCount: totalCount == const $CopyWithPlaceholder()
          ? _value.totalCount
          // ignore: cast_nullable_to_non_nullable
          : totalCount as int?,
    );
  }
}

extension $DirectMutualsPageCopyWith on DirectMutualsPage {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfDirectMutualsPage.copyWith(...)` or `instanceOfDirectMutualsPage.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DirectMutualsPageCWProxy get copyWith =>
      _$DirectMutualsPageCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DirectMutualsPage _$DirectMutualsPageFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'DirectMutualsPage',
  json,
  ($checkedConvert) {
    final val = DirectMutualsPage(
      data: $checkedConvert(
        'data',
        (v) => (v as List<dynamic>?)
            ?.map((e) => Account.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      hasMore: $checkedConvert('has_more', (v) => v as bool?),
      nextCursor: $checkedConvert('next_cursor', (v) => (v as num?)?.toInt()),
      totalCount: $checkedConvert('total_count', (v) => (v as num?)?.toInt()),
    );
    return val;
  },
  fieldKeyMap: const {
    'hasMore': 'has_more',
    'nextCursor': 'next_cursor',
    'totalCount': 'total_count',
  },
);

Map<String, dynamic> _$DirectMutualsPageToJson(DirectMutualsPage instance) =>
    <String, dynamic>{
      'data': ?instance.data?.map((e) => e.toJson()).toList(),
      'has_more': ?instance.hasMore,
      'next_cursor': ?instance.nextCursor,
      'total_count': ?instance.totalCount,
    };
