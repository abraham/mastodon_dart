//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:pixelfed/json_readers.dart';

part 'streaming_config.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StreamingConfig {
  /// Returns a new [StreamingConfig] instance.
  StreamingConfig({this.host, this.port, this.key, this.cluster});

  @JsonKey(name: r'host', required: false, includeIfNull: false)
  final String? host;

  @JsonKey(
    name: r'port',
    readValue: readString,
    required: false,
    includeIfNull: false,
  )
  final String? port;

  @JsonKey(name: r'key', required: false, includeIfNull: false)
  final String? key;

  @JsonKey(name: r'cluster', required: false, includeIfNull: false)
  final String? cluster;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StreamingConfig &&
          other.host == host &&
          other.port == port &&
          other.key == key &&
          other.cluster == cluster;

  @override
  int get hashCode =>
      (host == null ? 0 : host.hashCode) +
      (port == null ? 0 : port.hashCode) +
      (key == null ? 0 : key.hashCode) +
      (cluster == null ? 0 : cluster.hashCode);

  factory StreamingConfig.fromJson(Map<String, dynamic> json) =>
      _$StreamingConfigFromJson(json);

  Map<String, dynamic> toJson() => _$StreamingConfigToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
