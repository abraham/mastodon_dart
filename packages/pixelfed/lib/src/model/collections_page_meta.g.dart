// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collections_page_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CollectionsPageMetaCWProxy {
  CollectionsPageMeta nextCursor(String? nextCursor);

  CollectionsPageMeta prevCursor(String? prevCursor);

  CollectionsPageMeta total(int? total);

  CollectionsPageMeta statusId(String? statusId);

  CollectionsPageMeta canCollect(bool? canCollect);

  CollectionsPageMeta reason(String? reason);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CollectionsPageMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CollectionsPageMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  CollectionsPageMeta call({
    String? nextCursor,
    String? prevCursor,
    int? total,
    String? statusId,
    bool? canCollect,
    String? reason,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCollectionsPageMeta.copyWith(...)` or call `instanceOfCollectionsPageMeta.copyWith.fieldName(value)` for a single field.
class _$CollectionsPageMetaCWProxyImpl implements _$CollectionsPageMetaCWProxy {
  const _$CollectionsPageMetaCWProxyImpl(this._value);

  final CollectionsPageMeta _value;

  @override
  CollectionsPageMeta nextCursor(String? nextCursor) =>
      call(nextCursor: nextCursor);

  @override
  CollectionsPageMeta prevCursor(String? prevCursor) =>
      call(prevCursor: prevCursor);

  @override
  CollectionsPageMeta total(int? total) => call(total: total);

  @override
  CollectionsPageMeta statusId(String? statusId) => call(statusId: statusId);

  @override
  CollectionsPageMeta canCollect(bool? canCollect) =>
      call(canCollect: canCollect);

  @override
  CollectionsPageMeta reason(String? reason) => call(reason: reason);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CollectionsPageMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CollectionsPageMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CollectionsPageMeta call({
    Object? nextCursor = const $CopyWithPlaceholder(),
    Object? prevCursor = const $CopyWithPlaceholder(),
    Object? total = const $CopyWithPlaceholder(),
    Object? statusId = const $CopyWithPlaceholder(),
    Object? canCollect = const $CopyWithPlaceholder(),
    Object? reason = const $CopyWithPlaceholder(),
  }) {
    return CollectionsPageMeta(
      nextCursor: nextCursor == const $CopyWithPlaceholder()
          ? _value.nextCursor
          // ignore: cast_nullable_to_non_nullable
          : nextCursor as String?,
      prevCursor: prevCursor == const $CopyWithPlaceholder()
          ? _value.prevCursor
          // ignore: cast_nullable_to_non_nullable
          : prevCursor as String?,
      total: total == const $CopyWithPlaceholder()
          ? _value.total
          // ignore: cast_nullable_to_non_nullable
          : total as int?,
      statusId: statusId == const $CopyWithPlaceholder()
          ? _value.statusId
          // ignore: cast_nullable_to_non_nullable
          : statusId as String?,
      canCollect: canCollect == const $CopyWithPlaceholder()
          ? _value.canCollect
          // ignore: cast_nullable_to_non_nullable
          : canCollect as bool?,
      reason: reason == const $CopyWithPlaceholder()
          ? _value.reason
          // ignore: cast_nullable_to_non_nullable
          : reason as String?,
    );
  }
}

extension $CollectionsPageMetaCopyWith on CollectionsPageMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCollectionsPageMeta.copyWith(...)` or `instanceOfCollectionsPageMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CollectionsPageMetaCWProxy get copyWith =>
      _$CollectionsPageMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CollectionsPageMeta _$CollectionsPageMetaFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'CollectionsPageMeta',
      json,
      ($checkedConvert) {
        final val = CollectionsPageMeta(
          nextCursor: $checkedConvert('next_cursor', (v) => v as String?),
          prevCursor: $checkedConvert('prev_cursor', (v) => v as String?),
          total: $checkedConvert('total', (v) => (v as num?)?.toInt()),
          statusId: $checkedConvert('status_id', (v) => v as String?),
          canCollect: $checkedConvert('can_collect', (v) => v as bool?),
          reason: $checkedConvert('reason', (v) => v as String?),
        );
        return val;
      },
      fieldKeyMap: const {
        'nextCursor': 'next_cursor',
        'prevCursor': 'prev_cursor',
        'statusId': 'status_id',
        'canCollect': 'can_collect',
      },
    );

Map<String, dynamic> _$CollectionsPageMetaToJson(
  CollectionsPageMeta instance,
) => <String, dynamic>{
  'next_cursor': ?instance.nextCursor,
  'prev_cursor': ?instance.prevCursor,
  'total': ?instance.total,
  'status_id': ?instance.statusId,
  'can_collect': ?instance.canCollect,
  'reason': ?instance.reason,
};
