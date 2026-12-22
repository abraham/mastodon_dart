// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_collection_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$UpdateCollectionRequestCWProxy {
  UpdateCollectionRequest visibility(CollectionVisibility visibility);

  UpdateCollectionRequest title(String? title);

  UpdateCollectionRequest description(String? description);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdateCollectionRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdateCollectionRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  UpdateCollectionRequest call({
    CollectionVisibility visibility,
    String? title,
    String? description,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfUpdateCollectionRequest.copyWith(...)` or call `instanceOfUpdateCollectionRequest.copyWith.fieldName(value)` for a single field.
class _$UpdateCollectionRequestCWProxyImpl
    implements _$UpdateCollectionRequestCWProxy {
  const _$UpdateCollectionRequestCWProxyImpl(this._value);

  final UpdateCollectionRequest _value;

  @override
  UpdateCollectionRequest visibility(CollectionVisibility visibility) =>
      call(visibility: visibility);

  @override
  UpdateCollectionRequest title(String? title) => call(title: title);

  @override
  UpdateCollectionRequest description(String? description) =>
      call(description: description);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdateCollectionRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdateCollectionRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  UpdateCollectionRequest call({
    Object? visibility = const $CopyWithPlaceholder(),
    Object? title = const $CopyWithPlaceholder(),
    Object? description = const $CopyWithPlaceholder(),
  }) {
    return UpdateCollectionRequest(
      visibility:
          visibility == const $CopyWithPlaceholder() || visibility == null
          ? _value.visibility
          // ignore: cast_nullable_to_non_nullable
          : visibility as CollectionVisibility,
      title: title == const $CopyWithPlaceholder()
          ? _value.title
          // ignore: cast_nullable_to_non_nullable
          : title as String?,
      description: description == const $CopyWithPlaceholder()
          ? _value.description
          // ignore: cast_nullable_to_non_nullable
          : description as String?,
    );
  }
}

extension $UpdateCollectionRequestCopyWith on UpdateCollectionRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfUpdateCollectionRequest.copyWith(...)` or `instanceOfUpdateCollectionRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$UpdateCollectionRequestCWProxy get copyWith =>
      _$UpdateCollectionRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UpdateCollectionRequest _$UpdateCollectionRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('UpdateCollectionRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['visibility']);
  final val = UpdateCollectionRequest(
    visibility: $checkedConvert(
      'visibility',
      (v) => $enumDecode(_$CollectionVisibilityEnumMap, v),
    ),
    title: $checkedConvert('title', (v) => v as String?),
    description: $checkedConvert('description', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$UpdateCollectionRequestToJson(
  UpdateCollectionRequest instance,
) => <String, dynamic>{
  'visibility': _$CollectionVisibilityEnumMap[instance.visibility]!,
  'title': ?instance.title,
  'description': ?instance.description,
};

const _$CollectionVisibilityEnumMap = {
  CollectionVisibility.public: 'public',
  CollectionVisibility.private: 'private',
  CollectionVisibility.draft: 'draft',
};
