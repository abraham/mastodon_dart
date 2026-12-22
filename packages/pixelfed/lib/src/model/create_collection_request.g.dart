// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_collection_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CreateCollectionRequestCWProxy {
  CreateCollectionRequest title(String title);

  CreateCollectionRequest description(String? description);

  CreateCollectionRequest visibility(CollectionVisibility? visibility);

  CreateCollectionRequest sort(CollectionSort? sort);

  CreateCollectionRequest sensitive(bool? sensitive);

  CreateCollectionRequest statusIds(List<String>? statusIds);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CreateCollectionRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CreateCollectionRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  CreateCollectionRequest call({
    String title,
    String? description,
    CollectionVisibility? visibility,
    CollectionSort? sort,
    bool? sensitive,
    List<String>? statusIds,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCreateCollectionRequest.copyWith(...)` or call `instanceOfCreateCollectionRequest.copyWith.fieldName(value)` for a single field.
class _$CreateCollectionRequestCWProxyImpl
    implements _$CreateCollectionRequestCWProxy {
  const _$CreateCollectionRequestCWProxyImpl(this._value);

  final CreateCollectionRequest _value;

  @override
  CreateCollectionRequest title(String title) => call(title: title);

  @override
  CreateCollectionRequest description(String? description) =>
      call(description: description);

  @override
  CreateCollectionRequest visibility(CollectionVisibility? visibility) =>
      call(visibility: visibility);

  @override
  CreateCollectionRequest sort(CollectionSort? sort) => call(sort: sort);

  @override
  CreateCollectionRequest sensitive(bool? sensitive) =>
      call(sensitive: sensitive);

  @override
  CreateCollectionRequest statusIds(List<String>? statusIds) =>
      call(statusIds: statusIds);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CreateCollectionRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CreateCollectionRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CreateCollectionRequest call({
    Object? title = const $CopyWithPlaceholder(),
    Object? description = const $CopyWithPlaceholder(),
    Object? visibility = const $CopyWithPlaceholder(),
    Object? sort = const $CopyWithPlaceholder(),
    Object? sensitive = const $CopyWithPlaceholder(),
    Object? statusIds = const $CopyWithPlaceholder(),
  }) {
    return CreateCollectionRequest(
      title: title == const $CopyWithPlaceholder() || title == null
          ? _value.title
          // ignore: cast_nullable_to_non_nullable
          : title as String,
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
      statusIds: statusIds == const $CopyWithPlaceholder()
          ? _value.statusIds
          // ignore: cast_nullable_to_non_nullable
          : statusIds as List<String>?,
    );
  }
}

extension $CreateCollectionRequestCopyWith on CreateCollectionRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCreateCollectionRequest.copyWith(...)` or `instanceOfCreateCollectionRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CreateCollectionRequestCWProxy get copyWith =>
      _$CreateCollectionRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CreateCollectionRequest _$CreateCollectionRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('CreateCollectionRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['title']);
  final val = CreateCollectionRequest(
    title: $checkedConvert('title', (v) => v as String),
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
    statusIds: $checkedConvert(
      'status_ids',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
  );
  return val;
}, fieldKeyMap: const {'statusIds': 'status_ids'});

Map<String, dynamic> _$CreateCollectionRequestToJson(
  CreateCollectionRequest instance,
) => <String, dynamic>{
  'title': instance.title,
  'description': ?instance.description,
  'visibility': ?_$CollectionVisibilityEnumMap[instance.visibility],
  'sort': ?_$CollectionSortEnumMap[instance.sort],
  'sensitive': ?instance.sensitive,
  'status_ids': ?instance.statusIds,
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
