//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/config_features_collections.dart';
import 'package:pixelfed/src/model/config_features_timelines.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'config_features.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ConfigFeatures {
  /// Returns a new [ConfigFeatures] instance.
  ConfigFeatures({this.stories, this.video, this.timelines, this.collections});

  @JsonKey(name: r'stories', required: false, includeIfNull: false)
  final bool? stories;

  @JsonKey(name: r'video', required: false, includeIfNull: false)
  final bool? video;

  @JsonKey(name: r'timelines', required: false, includeIfNull: false)
  final ConfigFeaturesTimelines? timelines;

  @JsonKey(name: r'collections', required: false, includeIfNull: false)
  final ConfigFeaturesCollections? collections;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ConfigFeatures &&
          other.stories == stories &&
          other.video == video &&
          other.timelines == timelines &&
          other.collections == collections;

  @override
  int get hashCode =>
      (stories == null ? 0 : stories.hashCode) +
      (video == null ? 0 : video.hashCode) +
      (timelines == null ? 0 : timelines.hashCode) +
      (collections == null ? 0 : collections.hashCode);

  factory ConfigFeatures.fromJson(Map<String, dynamic> json) =>
      _$ConfigFeaturesFromJson(json);

  Map<String, dynamic> toJson() => _$ConfigFeaturesToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
