//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/collection_v1_dot2.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'collection_item_removed.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CollectionItemRemoved {
  /// Returns a new [CollectionItemRemoved] instance.
  CollectionItemRemoved({this.removed, this.collection});

  @JsonKey(name: r'removed', required: false, includeIfNull: false)
  final String? removed;

  @JsonKey(name: r'collection', required: false, includeIfNull: false)
  final CollectionV1Dot2? collection;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CollectionItemRemoved &&
          other.removed == removed &&
          other.collection == collection;

  @override
  int get hashCode =>
      (removed == null ? 0 : removed.hashCode) +
      (collection == null ? 0 : collection.hashCode);

  factory CollectionItemRemoved.fromJson(Map<String, dynamic> json) =>
      _$CollectionItemRemovedFromJson(json);

  Map<String, dynamic> toJson() => _$CollectionItemRemovedToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
