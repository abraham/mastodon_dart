// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collection_items_added.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CollectionItemsAddedCWProxy {
  CollectionItemsAdded added(List<String>? added);

  CollectionItemsAdded existing(List<String>? existing);

  CollectionItemsAdded rejected(List<CollectionRejection>? rejected);

  CollectionItemsAdded collection(CollectionV1Dot2? collection);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CollectionItemsAdded(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CollectionItemsAdded(...).copyWith(id: 12, name: "My name")
  /// ```
  CollectionItemsAdded call({
    List<String>? added,
    List<String>? existing,
    List<CollectionRejection>? rejected,
    CollectionV1Dot2? collection,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCollectionItemsAdded.copyWith(...)` or call `instanceOfCollectionItemsAdded.copyWith.fieldName(value)` for a single field.
class _$CollectionItemsAddedCWProxyImpl
    implements _$CollectionItemsAddedCWProxy {
  const _$CollectionItemsAddedCWProxyImpl(this._value);

  final CollectionItemsAdded _value;

  @override
  CollectionItemsAdded added(List<String>? added) => call(added: added);

  @override
  CollectionItemsAdded existing(List<String>? existing) =>
      call(existing: existing);

  @override
  CollectionItemsAdded rejected(List<CollectionRejection>? rejected) =>
      call(rejected: rejected);

  @override
  CollectionItemsAdded collection(CollectionV1Dot2? collection) =>
      call(collection: collection);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CollectionItemsAdded(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CollectionItemsAdded(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CollectionItemsAdded call({
    Object? added = const $CopyWithPlaceholder(),
    Object? existing = const $CopyWithPlaceholder(),
    Object? rejected = const $CopyWithPlaceholder(),
    Object? collection = const $CopyWithPlaceholder(),
  }) {
    return CollectionItemsAdded(
      added: added == const $CopyWithPlaceholder()
          ? _value.added
          // ignore: cast_nullable_to_non_nullable
          : added as List<String>?,
      existing: existing == const $CopyWithPlaceholder()
          ? _value.existing
          // ignore: cast_nullable_to_non_nullable
          : existing as List<String>?,
      rejected: rejected == const $CopyWithPlaceholder()
          ? _value.rejected
          // ignore: cast_nullable_to_non_nullable
          : rejected as List<CollectionRejection>?,
      collection: collection == const $CopyWithPlaceholder()
          ? _value.collection
          // ignore: cast_nullable_to_non_nullable
          : collection as CollectionV1Dot2?,
    );
  }
}

extension $CollectionItemsAddedCopyWith on CollectionItemsAdded {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCollectionItemsAdded.copyWith(...)` or `instanceOfCollectionItemsAdded.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CollectionItemsAddedCWProxy get copyWith =>
      _$CollectionItemsAddedCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CollectionItemsAdded _$CollectionItemsAddedFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('CollectionItemsAdded', json, ($checkedConvert) {
  final val = CollectionItemsAdded(
    added: $checkedConvert(
      'added',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    existing: $checkedConvert(
      'existing',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    rejected: $checkedConvert(
      'rejected',
      (v) => (v as List<dynamic>?)
          ?.map((e) => CollectionRejection.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    collection: $checkedConvert(
      'collection',
      (v) => v == null
          ? null
          : CollectionV1Dot2.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$CollectionItemsAddedToJson(
  CollectionItemsAdded instance,
) => <String, dynamic>{
  'added': ?instance.added,
  'existing': ?instance.existing,
  'rejected': ?instance.rejected?.map((e) => e.toJson()).toList(),
  'collection': ?instance.collection?.toJson(),
};
