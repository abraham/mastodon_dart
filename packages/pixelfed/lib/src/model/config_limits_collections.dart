//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'config_limits_collections.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ConfigLimitsCollections {
  /// Returns a new [ConfigLimitsCollections] instance.
  ConfigLimitsCollections({
    this.maxCollectionLength,

    this.maxCollectionsPerPost,
  });

  @JsonKey(
    name: r'max_collection_length',
    required: false,
    includeIfNull: false,
  )
  final int? maxCollectionLength;

  @JsonKey(
    name: r'max_collections_per_post',
    required: false,
    includeIfNull: false,
  )
  final int? maxCollectionsPerPost;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ConfigLimitsCollections &&
          other.maxCollectionLength == maxCollectionLength &&
          other.maxCollectionsPerPost == maxCollectionsPerPost;

  @override
  int get hashCode =>
      (maxCollectionLength == null ? 0 : maxCollectionLength.hashCode) +
      (maxCollectionsPerPost == null ? 0 : maxCollectionsPerPost.hashCode);

  factory ConfigLimitsCollections.fromJson(Map<String, dynamic> json) =>
      _$ConfigLimitsCollectionsFromJson(json);

  Map<String, dynamic> toJson() => _$ConfigLimitsCollectionsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
