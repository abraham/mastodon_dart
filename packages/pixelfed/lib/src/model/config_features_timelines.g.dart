// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'config_features_timelines.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ConfigFeaturesTimelinesCWProxy {
  ConfigFeaturesTimelines local(bool? local);

  ConfigFeaturesTimelines network(bool? network);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConfigFeaturesTimelines(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConfigFeaturesTimelines(...).copyWith(id: 12, name: "My name")
  /// ```
  ConfigFeaturesTimelines call({bool? local, bool? network});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfConfigFeaturesTimelines.copyWith(...)` or call `instanceOfConfigFeaturesTimelines.copyWith.fieldName(value)` for a single field.
class _$ConfigFeaturesTimelinesCWProxyImpl
    implements _$ConfigFeaturesTimelinesCWProxy {
  const _$ConfigFeaturesTimelinesCWProxyImpl(this._value);

  final ConfigFeaturesTimelines _value;

  @override
  ConfigFeaturesTimelines local(bool? local) => call(local: local);

  @override
  ConfigFeaturesTimelines network(bool? network) => call(network: network);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConfigFeaturesTimelines(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConfigFeaturesTimelines(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ConfigFeaturesTimelines call({
    Object? local = const $CopyWithPlaceholder(),
    Object? network = const $CopyWithPlaceholder(),
  }) {
    return ConfigFeaturesTimelines(
      local: local == const $CopyWithPlaceholder()
          ? _value.local
          // ignore: cast_nullable_to_non_nullable
          : local as bool?,
      network: network == const $CopyWithPlaceholder()
          ? _value.network
          // ignore: cast_nullable_to_non_nullable
          : network as bool?,
    );
  }
}

extension $ConfigFeaturesTimelinesCopyWith on ConfigFeaturesTimelines {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfConfigFeaturesTimelines.copyWith(...)` or `instanceOfConfigFeaturesTimelines.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ConfigFeaturesTimelinesCWProxy get copyWith =>
      _$ConfigFeaturesTimelinesCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ConfigFeaturesTimelines _$ConfigFeaturesTimelinesFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ConfigFeaturesTimelines', json, ($checkedConvert) {
  final val = ConfigFeaturesTimelines(
    local: $checkedConvert('local', (v) => v as bool?),
    network: $checkedConvert('network', (v) => v as bool?),
  );
  return val;
});

Map<String, dynamic> _$ConfigFeaturesTimelinesToJson(
  ConfigFeaturesTimelines instance,
) => <String, dynamic>{'local': ?instance.local, 'network': ?instance.network};
