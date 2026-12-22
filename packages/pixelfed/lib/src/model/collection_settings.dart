//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'collection_settings.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CollectionSettings {
  /// Returns a new [CollectionSettings] instance.
  CollectionSettings({this.canCollect, this.policies});

  @JsonKey(name: r'can_collect', required: false, includeIfNull: false)
  final String? canCollect;

  @JsonKey(name: r'policies', required: false, includeIfNull: false)
  final List<String>? policies;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CollectionSettings &&
          other.canCollect == canCollect &&
          other.policies == policies;

  @override
  int get hashCode =>
      (canCollect == null ? 0 : canCollect.hashCode) +
      (policies == null ? 0 : policies.hashCode);

  factory CollectionSettings.fromJson(Map<String, dynamic> json) =>
      _$CollectionSettingsFromJson(json);

  Map<String, dynamic> toJson() => _$CollectionSettingsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
