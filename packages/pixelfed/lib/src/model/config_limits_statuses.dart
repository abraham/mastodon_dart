//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'config_limits_statuses.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ConfigLimitsStatuses {
  /// Returns a new [ConfigLimitsStatuses] instance.
  ConfigLimitsStatuses({this.maxCharacters});

  @JsonKey(name: r'max_characters', required: false, includeIfNull: false)
  final int? maxCharacters;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ConfigLimitsStatuses && other.maxCharacters == maxCharacters;

  @override
  int get hashCode => (maxCharacters == null ? 0 : maxCharacters.hashCode);

  factory ConfigLimitsStatuses.fromJson(Map<String, dynamic> json) =>
      _$ConfigLimitsStatusesFromJson(json);

  Map<String, dynamic> toJson() => _$ConfigLimitsStatusesToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
