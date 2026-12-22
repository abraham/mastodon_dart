// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'post_collections_updated.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PostCollectionsUpdatedCWProxy {
  PostCollectionsUpdated statusId(String? statusId);

  PostCollectionsUpdated added(List<String>? added);

  PostCollectionsUpdated removed(List<String>? removed);

  PostCollectionsUpdated rejected(List<CollectionRejection>? rejected);

  PostCollectionsUpdated collectionIds(List<String>? collectionIds);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PostCollectionsUpdated(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PostCollectionsUpdated(...).copyWith(id: 12, name: "My name")
  /// ```
  PostCollectionsUpdated call({
    String? statusId,
    List<String>? added,
    List<String>? removed,
    List<CollectionRejection>? rejected,
    List<String>? collectionIds,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPostCollectionsUpdated.copyWith(...)` or call `instanceOfPostCollectionsUpdated.copyWith.fieldName(value)` for a single field.
class _$PostCollectionsUpdatedCWProxyImpl
    implements _$PostCollectionsUpdatedCWProxy {
  const _$PostCollectionsUpdatedCWProxyImpl(this._value);

  final PostCollectionsUpdated _value;

  @override
  PostCollectionsUpdated statusId(String? statusId) => call(statusId: statusId);

  @override
  PostCollectionsUpdated added(List<String>? added) => call(added: added);

  @override
  PostCollectionsUpdated removed(List<String>? removed) =>
      call(removed: removed);

  @override
  PostCollectionsUpdated rejected(List<CollectionRejection>? rejected) =>
      call(rejected: rejected);

  @override
  PostCollectionsUpdated collectionIds(List<String>? collectionIds) =>
      call(collectionIds: collectionIds);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PostCollectionsUpdated(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PostCollectionsUpdated(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PostCollectionsUpdated call({
    Object? statusId = const $CopyWithPlaceholder(),
    Object? added = const $CopyWithPlaceholder(),
    Object? removed = const $CopyWithPlaceholder(),
    Object? rejected = const $CopyWithPlaceholder(),
    Object? collectionIds = const $CopyWithPlaceholder(),
  }) {
    return PostCollectionsUpdated(
      statusId: statusId == const $CopyWithPlaceholder()
          ? _value.statusId
          // ignore: cast_nullable_to_non_nullable
          : statusId as String?,
      added: added == const $CopyWithPlaceholder()
          ? _value.added
          // ignore: cast_nullable_to_non_nullable
          : added as List<String>?,
      removed: removed == const $CopyWithPlaceholder()
          ? _value.removed
          // ignore: cast_nullable_to_non_nullable
          : removed as List<String>?,
      rejected: rejected == const $CopyWithPlaceholder()
          ? _value.rejected
          // ignore: cast_nullable_to_non_nullable
          : rejected as List<CollectionRejection>?,
      collectionIds: collectionIds == const $CopyWithPlaceholder()
          ? _value.collectionIds
          // ignore: cast_nullable_to_non_nullable
          : collectionIds as List<String>?,
    );
  }
}

extension $PostCollectionsUpdatedCopyWith on PostCollectionsUpdated {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPostCollectionsUpdated.copyWith(...)` or `instanceOfPostCollectionsUpdated.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PostCollectionsUpdatedCWProxy get copyWith =>
      _$PostCollectionsUpdatedCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PostCollectionsUpdated _$PostCollectionsUpdatedFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'PostCollectionsUpdated',
  json,
  ($checkedConvert) {
    final val = PostCollectionsUpdated(
      statusId: $checkedConvert('status_id', (v) => v as String?),
      added: $checkedConvert(
        'added',
        (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
      ),
      removed: $checkedConvert(
        'removed',
        (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
      ),
      rejected: $checkedConvert(
        'rejected',
        (v) => (v as List<dynamic>?)
            ?.map(
              (e) => CollectionRejection.fromJson(e as Map<String, dynamic>),
            )
            .toList(),
      ),
      collectionIds: $checkedConvert(
        'collection_ids',
        (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'statusId': 'status_id',
    'collectionIds': 'collection_ids',
  },
);

Map<String, dynamic> _$PostCollectionsUpdatedToJson(
  PostCollectionsUpdated instance,
) => <String, dynamic>{
  'status_id': ?instance.statusId,
  'added': ?instance.added,
  'removed': ?instance.removed,
  'rejected': ?instance.rejected?.map((e) => e.toJson()).toList(),
  'collection_ids': ?instance.collectionIds,
};
