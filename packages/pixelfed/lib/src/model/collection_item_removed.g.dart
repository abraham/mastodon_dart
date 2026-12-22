// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collection_item_removed.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CollectionItemRemovedCWProxy {
  CollectionItemRemoved removed(String? removed);

  CollectionItemRemoved collection(CollectionV1Dot2? collection);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CollectionItemRemoved(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CollectionItemRemoved(...).copyWith(id: 12, name: "My name")
  /// ```
  CollectionItemRemoved call({String? removed, CollectionV1Dot2? collection});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCollectionItemRemoved.copyWith(...)` or call `instanceOfCollectionItemRemoved.copyWith.fieldName(value)` for a single field.
class _$CollectionItemRemovedCWProxyImpl
    implements _$CollectionItemRemovedCWProxy {
  const _$CollectionItemRemovedCWProxyImpl(this._value);

  final CollectionItemRemoved _value;

  @override
  CollectionItemRemoved removed(String? removed) => call(removed: removed);

  @override
  CollectionItemRemoved collection(CollectionV1Dot2? collection) =>
      call(collection: collection);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CollectionItemRemoved(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CollectionItemRemoved(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CollectionItemRemoved call({
    Object? removed = const $CopyWithPlaceholder(),
    Object? collection = const $CopyWithPlaceholder(),
  }) {
    return CollectionItemRemoved(
      removed: removed == const $CopyWithPlaceholder()
          ? _value.removed
          // ignore: cast_nullable_to_non_nullable
          : removed as String?,
      collection: collection == const $CopyWithPlaceholder()
          ? _value.collection
          // ignore: cast_nullable_to_non_nullable
          : collection as CollectionV1Dot2?,
    );
  }
}

extension $CollectionItemRemovedCopyWith on CollectionItemRemoved {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCollectionItemRemoved.copyWith(...)` or `instanceOfCollectionItemRemoved.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CollectionItemRemovedCWProxy get copyWith =>
      _$CollectionItemRemovedCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CollectionItemRemoved _$CollectionItemRemovedFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('CollectionItemRemoved', json, ($checkedConvert) {
  final val = CollectionItemRemoved(
    removed: $checkedConvert('removed', (v) => v as String?),
    collection: $checkedConvert(
      'collection',
      (v) => v == null
          ? null
          : CollectionV1Dot2.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$CollectionItemRemovedToJson(
  CollectionItemRemoved instance,
) => <String, dynamic>{
  'removed': ?instance.removed,
  'collection': ?instance.collection?.toJson(),
};
