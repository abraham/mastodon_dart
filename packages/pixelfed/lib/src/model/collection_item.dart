//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/status.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'collection_item.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CollectionItem {
  /// Returns a new [CollectionItem] instance.
  CollectionItem({required this.id, this.addedAt, this.status});

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'added_at', required: false, includeIfNull: false)
  final DateTime? addedAt;

  @JsonKey(name: r'status', required: false, includeIfNull: false)
  final Status? status;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CollectionItem &&
          other.id == id &&
          other.addedAt == addedAt &&
          other.status == status;

  @override
  int get hashCode =>
      id.hashCode +
      (addedAt == null ? 0 : addedAt.hashCode) +
      (status == null ? 0 : status.hashCode);

  factory CollectionItem.fromJson(Map<String, dynamic> json) =>
      _$CollectionItemFromJson(json);

  Map<String, dynamic> toJson() => _$CollectionItemToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
