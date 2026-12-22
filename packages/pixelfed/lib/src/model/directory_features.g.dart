// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'directory_features.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DirectoryFeaturesCWProxy {
  DirectoryFeatures stories(bool? stories);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectoryFeatures(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectoryFeatures(...).copyWith(id: 12, name: "My name")
  /// ```
  DirectoryFeatures call({bool? stories});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfDirectoryFeatures.copyWith(...)` or call `instanceOfDirectoryFeatures.copyWith.fieldName(value)` for a single field.
class _$DirectoryFeaturesCWProxyImpl implements _$DirectoryFeaturesCWProxy {
  const _$DirectoryFeaturesCWProxyImpl(this._value);

  final DirectoryFeatures _value;

  @override
  DirectoryFeatures stories(bool? stories) => call(stories: stories);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectoryFeatures(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectoryFeatures(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  DirectoryFeatures call({Object? stories = const $CopyWithPlaceholder()}) {
    return DirectoryFeatures(
      stories: stories == const $CopyWithPlaceholder()
          ? _value.stories
          // ignore: cast_nullable_to_non_nullable
          : stories as bool?,
    );
  }
}

extension $DirectoryFeaturesCopyWith on DirectoryFeatures {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfDirectoryFeatures.copyWith(...)` or `instanceOfDirectoryFeatures.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DirectoryFeaturesCWProxy get copyWith =>
      _$DirectoryFeaturesCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DirectoryFeatures _$DirectoryFeaturesFromJson(Map<String, dynamic> json) =>
    $checkedCreate('DirectoryFeatures', json, ($checkedConvert) {
      final val = DirectoryFeatures(
        stories: $checkedConvert('stories', (v) => v as bool?),
      );
      return val;
    });

Map<String, dynamic> _$DirectoryFeaturesToJson(DirectoryFeatures instance) =>
    <String, dynamic>{'stories': ?instance.stories};
