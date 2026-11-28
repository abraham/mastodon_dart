//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'instance_configuration_collections.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InstanceConfigurationCollections {
  /// Returns a new [InstanceConfigurationCollections] instance.
  InstanceConfigurationCollections({
    this.maxItems,

    this.maxNameLength,

    this.maxDescriptionLength,
  });

  /// The maximum number of items in a single collection.
  @JsonKey(name: r'max_items', required: false, includeIfNull: false)
  final int? maxItems;

  /// The maximum length allowed for the name of a collection.
  @JsonKey(name: r'max_name_length', required: false, includeIfNull: false)
  final int? maxNameLength;

  /// The maximum length allowed for the description of a collection.
  @JsonKey(
    name: r'max_description_length',
    required: false,
    includeIfNull: false,
  )
  final int? maxDescriptionLength;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InstanceConfigurationCollections &&
          other.maxItems == maxItems &&
          other.maxNameLength == maxNameLength &&
          other.maxDescriptionLength == maxDescriptionLength;

  @override
  int get hashCode =>
      (maxItems == null ? 0 : maxItems.hashCode) +
      (maxNameLength == null ? 0 : maxNameLength.hashCode) +
      (maxDescriptionLength == null ? 0 : maxDescriptionLength.hashCode);

  factory InstanceConfigurationCollections.fromJson(
    Map<String, dynamic> json,
  ) => _$InstanceConfigurationCollectionsFromJson(json);

  Map<String, dynamic> toJson() =>
      _$InstanceConfigurationCollectionsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
