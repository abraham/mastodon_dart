// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'streaming_config.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StreamingConfigCWProxy {
  StreamingConfig host(String? host);

  StreamingConfig port(String? port);

  StreamingConfig key(String? key);

  StreamingConfig cluster(String? cluster);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StreamingConfig(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StreamingConfig(...).copyWith(id: 12, name: "My name")
  /// ```
  StreamingConfig call({
    String? host,
    String? port,
    String? key,
    String? cluster,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStreamingConfig.copyWith(...)` or call `instanceOfStreamingConfig.copyWith.fieldName(value)` for a single field.
class _$StreamingConfigCWProxyImpl implements _$StreamingConfigCWProxy {
  const _$StreamingConfigCWProxyImpl(this._value);

  final StreamingConfig _value;

  @override
  StreamingConfig host(String? host) => call(host: host);

  @override
  StreamingConfig port(String? port) => call(port: port);

  @override
  StreamingConfig key(String? key) => call(key: key);

  @override
  StreamingConfig cluster(String? cluster) => call(cluster: cluster);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StreamingConfig(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StreamingConfig(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StreamingConfig call({
    Object? host = const $CopyWithPlaceholder(),
    Object? port = const $CopyWithPlaceholder(),
    Object? key = const $CopyWithPlaceholder(),
    Object? cluster = const $CopyWithPlaceholder(),
  }) {
    return StreamingConfig(
      host: host == const $CopyWithPlaceholder()
          ? _value.host
          // ignore: cast_nullable_to_non_nullable
          : host as String?,
      port: port == const $CopyWithPlaceholder()
          ? _value.port
          // ignore: cast_nullable_to_non_nullable
          : port as String?,
      key: key == const $CopyWithPlaceholder()
          ? _value.key
          // ignore: cast_nullable_to_non_nullable
          : key as String?,
      cluster: cluster == const $CopyWithPlaceholder()
          ? _value.cluster
          // ignore: cast_nullable_to_non_nullable
          : cluster as String?,
    );
  }
}

extension $StreamingConfigCopyWith on StreamingConfig {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStreamingConfig.copyWith(...)` or `instanceOfStreamingConfig.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StreamingConfigCWProxy get copyWith => _$StreamingConfigCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StreamingConfig _$StreamingConfigFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StreamingConfig', json, ($checkedConvert) {
      final val = StreamingConfig(
        host: $checkedConvert('host', (v) => v as String?),
        port: $checkedConvert(
          'port',
          (v) => v as String?,
          readValue: readString,
        ),
        key: $checkedConvert('key', (v) => v as String?),
        cluster: $checkedConvert('cluster', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$StreamingConfigToJson(StreamingConfig instance) =>
    <String, dynamic>{
      'host': ?instance.host,
      'port': ?instance.port,
      'key': ?instance.key,
      'cluster': ?instance.cluster,
    };
