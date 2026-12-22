// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'config_features_collections.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ConfigFeaturesCollectionsCWProxy {
  ConfigFeaturesCollections apiVersion(String? apiVersion);

  ConfigFeaturesCollections addOthersPosts(bool? addOthersPosts);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConfigFeaturesCollections(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConfigFeaturesCollections(...).copyWith(id: 12, name: "My name")
  /// ```
  ConfigFeaturesCollections call({String? apiVersion, bool? addOthersPosts});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfConfigFeaturesCollections.copyWith(...)` or call `instanceOfConfigFeaturesCollections.copyWith.fieldName(value)` for a single field.
class _$ConfigFeaturesCollectionsCWProxyImpl
    implements _$ConfigFeaturesCollectionsCWProxy {
  const _$ConfigFeaturesCollectionsCWProxyImpl(this._value);

  final ConfigFeaturesCollections _value;

  @override
  ConfigFeaturesCollections apiVersion(String? apiVersion) =>
      call(apiVersion: apiVersion);

  @override
  ConfigFeaturesCollections addOthersPosts(bool? addOthersPosts) =>
      call(addOthersPosts: addOthersPosts);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConfigFeaturesCollections(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConfigFeaturesCollections(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ConfigFeaturesCollections call({
    Object? apiVersion = const $CopyWithPlaceholder(),
    Object? addOthersPosts = const $CopyWithPlaceholder(),
  }) {
    return ConfigFeaturesCollections(
      apiVersion: apiVersion == const $CopyWithPlaceholder()
          ? _value.apiVersion
          // ignore: cast_nullable_to_non_nullable
          : apiVersion as String?,
      addOthersPosts: addOthersPosts == const $CopyWithPlaceholder()
          ? _value.addOthersPosts
          // ignore: cast_nullable_to_non_nullable
          : addOthersPosts as bool?,
    );
  }
}

extension $ConfigFeaturesCollectionsCopyWith on ConfigFeaturesCollections {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfConfigFeaturesCollections.copyWith(...)` or `instanceOfConfigFeaturesCollections.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ConfigFeaturesCollectionsCWProxy get copyWith =>
      _$ConfigFeaturesCollectionsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ConfigFeaturesCollections _$ConfigFeaturesCollectionsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'ConfigFeaturesCollections',
  json,
  ($checkedConvert) {
    final val = ConfigFeaturesCollections(
      apiVersion: $checkedConvert('api_version', (v) => v as String?),
      addOthersPosts: $checkedConvert('add_others_posts', (v) => v as bool?),
    );
    return val;
  },
  fieldKeyMap: const {
    'apiVersion': 'api_version',
    'addOthersPosts': 'add_others_posts',
  },
);

Map<String, dynamic> _$ConfigFeaturesCollectionsToJson(
  ConfigFeaturesCollections instance,
) => <String, dynamic>{
  'api_version': ?instance.apiVersion,
  'add_others_posts': ?instance.addOthersPosts,
};
