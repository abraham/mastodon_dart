// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collection_rejection.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CollectionRejectionCWProxy {
  CollectionRejection statusId(String? statusId);

  CollectionRejection collectionId(String? collectionId);

  CollectionRejection error(String? error);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CollectionRejection(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CollectionRejection(...).copyWith(id: 12, name: "My name")
  /// ```
  CollectionRejection call({
    String? statusId,
    String? collectionId,
    String? error,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCollectionRejection.copyWith(...)` or call `instanceOfCollectionRejection.copyWith.fieldName(value)` for a single field.
class _$CollectionRejectionCWProxyImpl implements _$CollectionRejectionCWProxy {
  const _$CollectionRejectionCWProxyImpl(this._value);

  final CollectionRejection _value;

  @override
  CollectionRejection statusId(String? statusId) => call(statusId: statusId);

  @override
  CollectionRejection collectionId(String? collectionId) =>
      call(collectionId: collectionId);

  @override
  CollectionRejection error(String? error) => call(error: error);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CollectionRejection(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CollectionRejection(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CollectionRejection call({
    Object? statusId = const $CopyWithPlaceholder(),
    Object? collectionId = const $CopyWithPlaceholder(),
    Object? error = const $CopyWithPlaceholder(),
  }) {
    return CollectionRejection(
      statusId: statusId == const $CopyWithPlaceholder()
          ? _value.statusId
          // ignore: cast_nullable_to_non_nullable
          : statusId as String?,
      collectionId: collectionId == const $CopyWithPlaceholder()
          ? _value.collectionId
          // ignore: cast_nullable_to_non_nullable
          : collectionId as String?,
      error: error == const $CopyWithPlaceholder()
          ? _value.error
          // ignore: cast_nullable_to_non_nullable
          : error as String?,
    );
  }
}

extension $CollectionRejectionCopyWith on CollectionRejection {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCollectionRejection.copyWith(...)` or `instanceOfCollectionRejection.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CollectionRejectionCWProxy get copyWith =>
      _$CollectionRejectionCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CollectionRejection _$CollectionRejectionFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'CollectionRejection',
      json,
      ($checkedConvert) {
        final val = CollectionRejection(
          statusId: $checkedConvert('status_id', (v) => v as String?),
          collectionId: $checkedConvert('collection_id', (v) => v as String?),
          error: $checkedConvert('error', (v) => v as String?),
        );
        return val;
      },
      fieldKeyMap: const {
        'statusId': 'status_id',
        'collectionId': 'collection_id',
      },
    );

Map<String, dynamic> _$CollectionRejectionToJson(
  CollectionRejection instance,
) => <String, dynamic>{
  'status_id': ?instance.statusId,
  'collection_id': ?instance.collectionId,
  'error': ?instance.error,
};
