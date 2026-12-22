//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'instance_configuration_translation.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InstanceConfigurationTranslation {
  /// Returns a new [InstanceConfigurationTranslation] instance.
  InstanceConfigurationTranslation({this.enabled});

  @JsonKey(name: r'enabled', required: false, includeIfNull: false)
  final bool? enabled;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InstanceConfigurationTranslation && other.enabled == enabled;

  @override
  int get hashCode => (enabled == null ? 0 : enabled.hashCode);

  factory InstanceConfigurationTranslation.fromJson(
    Map<String, dynamic> json,
  ) => _$InstanceConfigurationTranslationFromJson(json);

  Map<String, dynamic> toJson() =>
      _$InstanceConfigurationTranslationToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
