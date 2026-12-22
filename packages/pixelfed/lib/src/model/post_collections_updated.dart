//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/collection_rejection.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'post_collections_updated.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PostCollectionsUpdated {
  /// Returns a new [PostCollectionsUpdated] instance.
  PostCollectionsUpdated({
    this.statusId,

    this.added,

    this.removed,

    this.rejected,

    this.collectionIds,
  });

  @JsonKey(name: r'status_id', required: false, includeIfNull: false)
  final String? statusId;

  @JsonKey(name: r'added', required: false, includeIfNull: false)
  final List<String>? added;

  @JsonKey(name: r'removed', required: false, includeIfNull: false)
  final List<String>? removed;

  @JsonKey(name: r'rejected', required: false, includeIfNull: false)
  final List<CollectionRejection>? rejected;

  @JsonKey(name: r'collection_ids', required: false, includeIfNull: false)
  final List<String>? collectionIds;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is PostCollectionsUpdated &&
          other.statusId == statusId &&
          other.added == added &&
          other.removed == removed &&
          other.rejected == rejected &&
          other.collectionIds == collectionIds;

  @override
  int get hashCode =>
      (statusId == null ? 0 : statusId.hashCode) +
      (added == null ? 0 : added.hashCode) +
      (removed == null ? 0 : removed.hashCode) +
      (rejected == null ? 0 : rejected.hashCode) +
      (collectionIds == null ? 0 : collectionIds.hashCode);

  factory PostCollectionsUpdated.fromJson(Map<String, dynamic> json) =>
      _$PostCollectionsUpdatedFromJson(json);

  Map<String, dynamic> toJson() => _$PostCollectionsUpdatedToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
