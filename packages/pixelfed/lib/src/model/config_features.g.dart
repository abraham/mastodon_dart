// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'config_features.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ConfigFeaturesCWProxy {
  ConfigFeatures stories(bool? stories);

  ConfigFeatures video(bool? video);

  ConfigFeatures timelines(ConfigFeaturesTimelines? timelines);

  ConfigFeatures collections(ConfigFeaturesCollections? collections);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConfigFeatures(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConfigFeatures(...).copyWith(id: 12, name: "My name")
  /// ```
  ConfigFeatures call({
    bool? stories,
    bool? video,
    ConfigFeaturesTimelines? timelines,
    ConfigFeaturesCollections? collections,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfConfigFeatures.copyWith(...)` or call `instanceOfConfigFeatures.copyWith.fieldName(value)` for a single field.
class _$ConfigFeaturesCWProxyImpl implements _$ConfigFeaturesCWProxy {
  const _$ConfigFeaturesCWProxyImpl(this._value);

  final ConfigFeatures _value;

  @override
  ConfigFeatures stories(bool? stories) => call(stories: stories);

  @override
  ConfigFeatures video(bool? video) => call(video: video);

  @override
  ConfigFeatures timelines(ConfigFeaturesTimelines? timelines) =>
      call(timelines: timelines);

  @override
  ConfigFeatures collections(ConfigFeaturesCollections? collections) =>
      call(collections: collections);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConfigFeatures(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConfigFeatures(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ConfigFeatures call({
    Object? stories = const $CopyWithPlaceholder(),
    Object? video = const $CopyWithPlaceholder(),
    Object? timelines = const $CopyWithPlaceholder(),
    Object? collections = const $CopyWithPlaceholder(),
  }) {
    return ConfigFeatures(
      stories: stories == const $CopyWithPlaceholder()
          ? _value.stories
          // ignore: cast_nullable_to_non_nullable
          : stories as bool?,
      video: video == const $CopyWithPlaceholder()
          ? _value.video
          // ignore: cast_nullable_to_non_nullable
          : video as bool?,
      timelines: timelines == const $CopyWithPlaceholder()
          ? _value.timelines
          // ignore: cast_nullable_to_non_nullable
          : timelines as ConfigFeaturesTimelines?,
      collections: collections == const $CopyWithPlaceholder()
          ? _value.collections
          // ignore: cast_nullable_to_non_nullable
          : collections as ConfigFeaturesCollections?,
    );
  }
}

extension $ConfigFeaturesCopyWith on ConfigFeatures {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfConfigFeatures.copyWith(...)` or `instanceOfConfigFeatures.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ConfigFeaturesCWProxy get copyWith => _$ConfigFeaturesCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ConfigFeatures _$ConfigFeaturesFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ConfigFeatures', json, ($checkedConvert) {
      final val = ConfigFeatures(
        stories: $checkedConvert('stories', (v) => v as bool?),
        video: $checkedConvert('video', (v) => v as bool?),
        timelines: $checkedConvert(
          'timelines',
          (v) => v == null
              ? null
              : ConfigFeaturesTimelines.fromJson(v as Map<String, dynamic>),
        ),
        collections: $checkedConvert(
          'collections',
          (v) => v == null
              ? null
              : ConfigFeaturesCollections.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$ConfigFeaturesToJson(ConfigFeatures instance) =>
    <String, dynamic>{
      'stories': ?instance.stories,
      'video': ?instance.video,
      'timelines': ?instance.timelines?.toJson(),
      'collections': ?instance.collections?.toJson(),
    };
