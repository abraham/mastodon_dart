//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/collection_v1_dot2.dart';
import 'package:pixelfed/src/model/collection_rejection.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'collection_items_added.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CollectionItemsAdded {
  /// Returns a new [CollectionItemsAdded] instance.
  CollectionItemsAdded({
    this.added,

    this.existing,

    this.rejected,

    this.collection,
  });

  @JsonKey(name: r'added', required: false, includeIfNull: false)
  final List<String>? added;

  @JsonKey(name: r'existing', required: false, includeIfNull: false)
  final List<String>? existing;

  @JsonKey(name: r'rejected', required: false, includeIfNull: false)
  final List<CollectionRejection>? rejected;

  @JsonKey(name: r'collection', required: false, includeIfNull: false)
  final CollectionV1Dot2? collection;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CollectionItemsAdded &&
          other.added == added &&
          other.existing == existing &&
          other.rejected == rejected &&
          other.collection == collection;

  @override
  int get hashCode =>
      (added == null ? 0 : added.hashCode) +
      (existing == null ? 0 : existing.hashCode) +
      (rejected == null ? 0 : rejected.hashCode) +
      (collection == null ? 0 : collection.hashCode);

  factory CollectionItemsAdded.fromJson(Map<String, dynamic> json) =>
      _$CollectionItemsAddedFromJson(json);

  Map<String, dynamic> toJson() => _$CollectionItemsAddedToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
