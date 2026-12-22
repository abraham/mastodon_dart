//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'directory_features.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DirectoryFeatures {
  /// Returns a new [DirectoryFeatures] instance.
  DirectoryFeatures({this.stories});

  @JsonKey(name: r'stories', required: false, includeIfNull: false)
  final bool? stories;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DirectoryFeatures && other.stories == stories;

  @override
  int get hashCode => (stories == null ? 0 : stories.hashCode);

  factory DirectoryFeatures.fromJson(Map<String, dynamic> json) =>
      _$DirectoryFeaturesFromJson(json);

  Map<String, dynamic> toJson() => _$DirectoryFeaturesToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
