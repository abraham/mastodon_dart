// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collection_item.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CollectionItemCWProxy {
  CollectionItem id(String id);

  CollectionItem addedAt(DateTime? addedAt);

  CollectionItem status(Status? status);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CollectionItem(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CollectionItem(...).copyWith(id: 12, name: "My name")
  /// ```
  CollectionItem call({String id, DateTime? addedAt, Status? status});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCollectionItem.copyWith(...)` or call `instanceOfCollectionItem.copyWith.fieldName(value)` for a single field.
class _$CollectionItemCWProxyImpl implements _$CollectionItemCWProxy {
  const _$CollectionItemCWProxyImpl(this._value);

  final CollectionItem _value;

  @override
  CollectionItem id(String id) => call(id: id);

  @override
  CollectionItem addedAt(DateTime? addedAt) => call(addedAt: addedAt);

  @override
  CollectionItem status(Status? status) => call(status: status);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CollectionItem(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CollectionItem(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CollectionItem call({
    Object? id = const $CopyWithPlaceholder(),
    Object? addedAt = const $CopyWithPlaceholder(),
    Object? status = const $CopyWithPlaceholder(),
  }) {
    return CollectionItem(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      addedAt: addedAt == const $CopyWithPlaceholder()
          ? _value.addedAt
          // ignore: cast_nullable_to_non_nullable
          : addedAt as DateTime?,
      status: status == const $CopyWithPlaceholder()
          ? _value.status
          // ignore: cast_nullable_to_non_nullable
          : status as Status?,
    );
  }
}

extension $CollectionItemCopyWith on CollectionItem {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCollectionItem.copyWith(...)` or `instanceOfCollectionItem.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CollectionItemCWProxy get copyWith => _$CollectionItemCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CollectionItem _$CollectionItemFromJson(Map<String, dynamic> json) =>
    $checkedCreate('CollectionItem', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['id']);
      final val = CollectionItem(
        id: $checkedConvert('id', (v) => v as String),
        addedAt: $checkedConvert(
          'added_at',
          (v) => v == null ? null : DateTime.parse(v as String),
        ),
        status: $checkedConvert(
          'status',
          (v) => v == null ? null : Status.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    }, fieldKeyMap: const {'addedAt': 'added_at'});

Map<String, dynamic> _$CollectionItemToJson(CollectionItem instance) =>
    <String, dynamic>{
      'id': instance.id,
      'added_at': ?instance.addedAt?.toIso8601String(),
      'status': ?instance.status?.toJson(),
    };
