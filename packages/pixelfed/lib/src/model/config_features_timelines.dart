//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'config_features_timelines.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ConfigFeaturesTimelines {
  /// Returns a new [ConfigFeaturesTimelines] instance.
  ConfigFeaturesTimelines({this.local, this.network});

  @JsonKey(name: r'local', required: false, includeIfNull: false)
  final bool? local;

  @JsonKey(name: r'network', required: false, includeIfNull: false)
  final bool? network;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ConfigFeaturesTimelines &&
          other.local == local &&
          other.network == network;

  @override
  int get hashCode =>
      (local == null ? 0 : local.hashCode) +
      (network == null ? 0 : network.hashCode);

  factory ConfigFeaturesTimelines.fromJson(Map<String, dynamic> json) =>
      _$ConfigFeaturesTimelinesFromJson(json);

  Map<String, dynamic> toJson() => _$ConfigFeaturesTimelinesToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
