// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collected_by_removed.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CollectedByRemovedCWProxy {
  CollectedByRemoved statusId(String? statusId);

  CollectedByRemoved removed(int? removed);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CollectedByRemoved(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CollectedByRemoved(...).copyWith(id: 12, name: "My name")
  /// ```
  CollectedByRemoved call({String? statusId, int? removed});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCollectedByRemoved.copyWith(...)` or call `instanceOfCollectedByRemoved.copyWith.fieldName(value)` for a single field.
class _$CollectedByRemovedCWProxyImpl implements _$CollectedByRemovedCWProxy {
  const _$CollectedByRemovedCWProxyImpl(this._value);

  final CollectedByRemoved _value;

  @override
  CollectedByRemoved statusId(String? statusId) => call(statusId: statusId);

  @override
  CollectedByRemoved removed(int? removed) => call(removed: removed);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CollectedByRemoved(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CollectedByRemoved(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CollectedByRemoved call({
    Object? statusId = const $CopyWithPlaceholder(),
    Object? removed = const $CopyWithPlaceholder(),
  }) {
    return CollectedByRemoved(
      statusId: statusId == const $CopyWithPlaceholder()
          ? _value.statusId
          // ignore: cast_nullable_to_non_nullable
          : statusId as String?,
      removed: removed == const $CopyWithPlaceholder()
          ? _value.removed
          // ignore: cast_nullable_to_non_nullable
          : removed as int?,
    );
  }
}

extension $CollectedByRemovedCopyWith on CollectedByRemoved {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCollectedByRemoved.copyWith(...)` or `instanceOfCollectedByRemoved.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CollectedByRemovedCWProxy get copyWith =>
      _$CollectedByRemovedCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CollectedByRemoved _$CollectedByRemovedFromJson(Map<String, dynamic> json) =>
    $checkedCreate('CollectedByRemoved', json, ($checkedConvert) {
      final val = CollectedByRemoved(
        statusId: $checkedConvert('status_id', (v) => v as String?),
        removed: $checkedConvert('removed', (v) => (v as num?)?.toInt()),
      );
      return val;
    }, fieldKeyMap: const {'statusId': 'status_id'});

Map<String, dynamic> _$CollectedByRemovedToJson(CollectedByRemoved instance) =>
    <String, dynamic>{
      'status_id': ?instance.statusId,
      'removed': ?instance.removed,
    };
