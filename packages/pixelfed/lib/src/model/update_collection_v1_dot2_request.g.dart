// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_collection_v1_dot2_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$UpdateCollectionV1Dot2RequestCWProxy {
  UpdateCollectionV1Dot2Request title(String? title);

  UpdateCollectionV1Dot2Request description(String? description);

  UpdateCollectionV1Dot2Request visibility(CollectionVisibility? visibility);

  UpdateCollectionV1Dot2Request sort(CollectionSort? sort);

  UpdateCollectionV1Dot2Request sensitive(bool? sensitive);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdateCollectionV1Dot2Request(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdateCollectionV1Dot2Request(...).copyWith(id: 12, name: "My name")
  /// ```
  UpdateCollectionV1Dot2Request call({
    String? title,
    String? description,
    CollectionVisibility? visibility,
    CollectionSort? sort,
    bool? sensitive,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfUpdateCollectionV1Dot2Request.copyWith(...)` or call `instanceOfUpdateCollectionV1Dot2Request.copyWith.fieldName(value)` for a single field.
class _$UpdateCollectionV1Dot2RequestCWProxyImpl
    implements _$UpdateCollectionV1Dot2RequestCWProxy {
  const _$UpdateCollectionV1Dot2RequestCWProxyImpl(this._value);

  final UpdateCollectionV1Dot2Request _value;

  @override
  UpdateCollectionV1Dot2Request title(String? title) => call(title: title);

  @override
  UpdateCollectionV1Dot2Request description(String? description) =>
      call(description: description);

  @override
  UpdateCollectionV1Dot2Request visibility(CollectionVisibility? visibility) =>
      call(visibility: visibility);

  @override
  UpdateCollectionV1Dot2Request sort(CollectionSort? sort) => call(sort: sort);

  @override
  UpdateCollectionV1Dot2Request sensitive(bool? sensitive) =>
      call(sensitive: sensitive);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdateCollectionV1Dot2Request(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdateCollectionV1Dot2Request(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  UpdateCollectionV1Dot2Request call({
    Object? title = const $CopyWithPlaceholder(),
    Object? description = const $CopyWithPlaceholder(),
    Object? visibility = const $CopyWithPlaceholder(),
    Object? sort = const $CopyWithPlaceholder(),
    Object? sensitive = const $CopyWithPlaceholder(),
  }) {
    return UpdateCollectionV1Dot2Request(
      title: title == const $CopyWithPlaceholder()
          ? _value.title
          // ignore: cast_nullable_to_non_nullable
          : title as String?,
      description: description == const $CopyWithPlaceholder()
          ? _value.description
          // ignore: cast_nullable_to_non_nullable
          : description as String?,
      visibility: visibility == const $CopyWithPlaceholder()
          ? _value.visibility
          // ignore: cast_nullable_to_non_nullable
          : visibility as CollectionVisibility?,
      sort: sort == const $CopyWithPlaceholder()
          ? _value.sort
          // ignore: cast_nullable_to_non_nullable
          : sort as CollectionSort?,
      sensitive: sensitive == const $CopyWithPlaceholder()
          ? _value.sensitive
          // ignore: cast_nullable_to_non_nullable
          : sensitive as bool?,
    );
  }
}

extension $UpdateCollectionV1Dot2RequestCopyWith
    on UpdateCollectionV1Dot2Request {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfUpdateCollectionV1Dot2Request.copyWith(...)` or `instanceOfUpdateCollectionV1Dot2Request.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$UpdateCollectionV1Dot2RequestCWProxy get copyWith =>
      _$UpdateCollectionV1Dot2RequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UpdateCollectionV1Dot2Request _$UpdateCollectionV1Dot2RequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('UpdateCollectionV1Dot2Request', json, ($checkedConvert) {
  final val = UpdateCollectionV1Dot2Request(
    title: $checkedConvert('title', (v) => v as String?),
    description: $checkedConvert('description', (v) => v as String?),
    visibility: $checkedConvert(
      'visibility',
      (v) => $enumDecodeNullable(_$CollectionVisibilityEnumMap, v),
    ),
    sort: $checkedConvert(
      'sort',
      (v) => $enumDecodeNullable(_$CollectionSortEnumMap, v),
    ),
    sensitive: $checkedConvert('sensitive', (v) => v as bool?),
  );
  return val;
});

Map<String, dynamic> _$UpdateCollectionV1Dot2RequestToJson(
  UpdateCollectionV1Dot2Request instance,
) => <String, dynamic>{
  'title': ?instance.title,
  'description': ?instance.description,
  'visibility': ?_$CollectionVisibilityEnumMap[instance.visibility],
  'sort': ?_$CollectionSortEnumMap[instance.sort],
  'sensitive': ?instance.sensitive,
};

const _$CollectionVisibilityEnumMap = {
  CollectionVisibility.public: 'public',
  CollectionVisibility.private: 'private',
  CollectionVisibility.draft: 'draft',
};

const _$CollectionSortEnumMap = {
  CollectionSort.oldest: 'oldest',
  CollectionSort.recent: 'recent',
};
