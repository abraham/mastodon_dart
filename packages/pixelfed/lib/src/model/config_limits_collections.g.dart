// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'config_limits_collections.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ConfigLimitsCollectionsCWProxy {
  ConfigLimitsCollections maxCollectionLength(int? maxCollectionLength);

  ConfigLimitsCollections maxCollectionsPerPost(int? maxCollectionsPerPost);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConfigLimitsCollections(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConfigLimitsCollections(...).copyWith(id: 12, name: "My name")
  /// ```
  ConfigLimitsCollections call({
    int? maxCollectionLength,
    int? maxCollectionsPerPost,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfConfigLimitsCollections.copyWith(...)` or call `instanceOfConfigLimitsCollections.copyWith.fieldName(value)` for a single field.
class _$ConfigLimitsCollectionsCWProxyImpl
    implements _$ConfigLimitsCollectionsCWProxy {
  const _$ConfigLimitsCollectionsCWProxyImpl(this._value);

  final ConfigLimitsCollections _value;

  @override
  ConfigLimitsCollections maxCollectionLength(int? maxCollectionLength) =>
      call(maxCollectionLength: maxCollectionLength);

  @override
  ConfigLimitsCollections maxCollectionsPerPost(int? maxCollectionsPerPost) =>
      call(maxCollectionsPerPost: maxCollectionsPerPost);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConfigLimitsCollections(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConfigLimitsCollections(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ConfigLimitsCollections call({
    Object? maxCollectionLength = const $CopyWithPlaceholder(),
    Object? maxCollectionsPerPost = const $CopyWithPlaceholder(),
  }) {
    return ConfigLimitsCollections(
      maxCollectionLength: maxCollectionLength == const $CopyWithPlaceholder()
          ? _value.maxCollectionLength
          // ignore: cast_nullable_to_non_nullable
          : maxCollectionLength as int?,
      maxCollectionsPerPost:
          maxCollectionsPerPost == const $CopyWithPlaceholder()
          ? _value.maxCollectionsPerPost
          // ignore: cast_nullable_to_non_nullable
          : maxCollectionsPerPost as int?,
    );
  }
}

extension $ConfigLimitsCollectionsCopyWith on ConfigLimitsCollections {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfConfigLimitsCollections.copyWith(...)` or `instanceOfConfigLimitsCollections.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ConfigLimitsCollectionsCWProxy get copyWith =>
      _$ConfigLimitsCollectionsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ConfigLimitsCollections _$ConfigLimitsCollectionsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'ConfigLimitsCollections',
  json,
  ($checkedConvert) {
    final val = ConfigLimitsCollections(
      maxCollectionLength: $checkedConvert(
        'max_collection_length',
        (v) => (v as num?)?.toInt(),
      ),
      maxCollectionsPerPost: $checkedConvert(
        'max_collections_per_post',
        (v) => (v as num?)?.toInt(),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'maxCollectionLength': 'max_collection_length',
    'maxCollectionsPerPost': 'max_collections_per_post',
  },
);

Map<String, dynamic> _$ConfigLimitsCollectionsToJson(
  ConfigLimitsCollections instance,
) => <String, dynamic>{
  'max_collection_length': ?instance.maxCollectionLength,
  'max_collections_per_post': ?instance.maxCollectionsPerPost,
};
