// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'instance_configuration_collections.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$InstanceConfigurationCollectionsCWProxy {
  InstanceConfigurationCollections maxItems(int? maxItems);

  InstanceConfigurationCollections maxNameLength(int? maxNameLength);

  InstanceConfigurationCollections maxDescriptionLength(
    int? maxDescriptionLength,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `InstanceConfigurationCollections(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// InstanceConfigurationCollections(...).copyWith(id: 12, name: "My name")
  /// ```
  InstanceConfigurationCollections call({
    int? maxItems,
    int? maxNameLength,
    int? maxDescriptionLength,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfInstanceConfigurationCollections.copyWith(...)` or call `instanceOfInstanceConfigurationCollections.copyWith.fieldName(value)` for a single field.
class _$InstanceConfigurationCollectionsCWProxyImpl
    implements _$InstanceConfigurationCollectionsCWProxy {
  const _$InstanceConfigurationCollectionsCWProxyImpl(this._value);

  final InstanceConfigurationCollections _value;

  @override
  InstanceConfigurationCollections maxItems(int? maxItems) =>
      call(maxItems: maxItems);

  @override
  InstanceConfigurationCollections maxNameLength(int? maxNameLength) =>
      call(maxNameLength: maxNameLength);

  @override
  InstanceConfigurationCollections maxDescriptionLength(
    int? maxDescriptionLength,
  ) => call(maxDescriptionLength: maxDescriptionLength);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `InstanceConfigurationCollections(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// InstanceConfigurationCollections(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  InstanceConfigurationCollections call({
    Object? maxItems = const $CopyWithPlaceholder(),
    Object? maxNameLength = const $CopyWithPlaceholder(),
    Object? maxDescriptionLength = const $CopyWithPlaceholder(),
  }) {
    return InstanceConfigurationCollections(
      maxItems: maxItems == const $CopyWithPlaceholder()
          ? _value.maxItems
          // ignore: cast_nullable_to_non_nullable
          : maxItems as int?,
      maxNameLength: maxNameLength == const $CopyWithPlaceholder()
          ? _value.maxNameLength
          // ignore: cast_nullable_to_non_nullable
          : maxNameLength as int?,
      maxDescriptionLength: maxDescriptionLength == const $CopyWithPlaceholder()
          ? _value.maxDescriptionLength
          // ignore: cast_nullable_to_non_nullable
          : maxDescriptionLength as int?,
    );
  }
}

extension $InstanceConfigurationCollectionsCopyWith
    on InstanceConfigurationCollections {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfInstanceConfigurationCollections.copyWith(...)` or `instanceOfInstanceConfigurationCollections.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$InstanceConfigurationCollectionsCWProxy get copyWith =>
      _$InstanceConfigurationCollectionsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InstanceConfigurationCollections _$InstanceConfigurationCollectionsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'InstanceConfigurationCollections',
  json,
  ($checkedConvert) {
    final val = InstanceConfigurationCollections(
      maxItems: $checkedConvert('max_items', (v) => (v as num?)?.toInt()),
      maxNameLength: $checkedConvert(
        'max_name_length',
        (v) => (v as num?)?.toInt(),
      ),
      maxDescriptionLength: $checkedConvert(
        'max_description_length',
        (v) => (v as num?)?.toInt(),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'maxItems': 'max_items',
    'maxNameLength': 'max_name_length',
    'maxDescriptionLength': 'max_description_length',
  },
);

Map<String, dynamic> _$InstanceConfigurationCollectionsToJson(
  InstanceConfigurationCollections instance,
) => <String, dynamic>{
  'max_items': ?instance.maxItems,
  'max_name_length': ?instance.maxNameLength,
  'max_description_length': ?instance.maxDescriptionLength,
};
