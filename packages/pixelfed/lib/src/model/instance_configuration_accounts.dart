//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'instance_configuration_accounts.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InstanceConfigurationAccounts {
  /// Returns a new [InstanceConfigurationAccounts] instance.
  InstanceConfigurationAccounts({this.maxFeaturedTags});

  @JsonKey(name: r'max_featured_tags', required: false, includeIfNull: false)
  final int? maxFeaturedTags;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InstanceConfigurationAccounts &&
          other.maxFeaturedTags == maxFeaturedTags;

  @override
  int get hashCode => (maxFeaturedTags == null ? 0 : maxFeaturedTags.hashCode);

  factory InstanceConfigurationAccounts.fromJson(Map<String, dynamic> json) =>
      _$InstanceConfigurationAccountsFromJson(json);

  Map<String, dynamic> toJson() => _$InstanceConfigurationAccountsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
