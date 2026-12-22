//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'instance_configuration_vapid.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InstanceConfigurationVapid {
  /// Returns a new [InstanceConfigurationVapid] instance.
  InstanceConfigurationVapid({this.publicKey});

  @JsonKey(name: r'public_key', required: false, includeIfNull: false)
  final String? publicKey;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InstanceConfigurationVapid && other.publicKey == publicKey;

  @override
  int get hashCode => (publicKey == null ? 0 : publicKey.hashCode);

  factory InstanceConfigurationVapid.fromJson(Map<String, dynamic> json) =>
      _$InstanceConfigurationVapidFromJson(json);

  Map<String, dynamic> toJson() => _$InstanceConfigurationVapidToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
