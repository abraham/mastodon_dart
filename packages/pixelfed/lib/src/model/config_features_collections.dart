//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'config_features_collections.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ConfigFeaturesCollections {
  /// Returns a new [ConfigFeaturesCollections] instance.
  ConfigFeaturesCollections({this.apiVersion, this.addOthersPosts});

  @JsonKey(name: r'api_version', required: false, includeIfNull: false)
  final String? apiVersion;

  @JsonKey(name: r'add_others_posts', required: false, includeIfNull: false)
  final bool? addOthersPosts;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ConfigFeaturesCollections &&
          other.apiVersion == apiVersion &&
          other.addOthersPosts == addOthersPosts;

  @override
  int get hashCode =>
      (apiVersion == null ? 0 : apiVersion.hashCode) +
      (addOthersPosts == null ? 0 : addOthersPosts.hashCode);

  factory ConfigFeaturesCollections.fromJson(Map<String, dynamic> json) =>
      _$ConfigFeaturesCollectionsFromJson(json);

  Map<String, dynamic> toJson() => _$ConfigFeaturesCollectionsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
