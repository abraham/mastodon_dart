//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'collection_rejection.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CollectionRejection {
  /// Returns a new [CollectionRejection] instance.
  CollectionRejection({this.statusId, this.collectionId, this.error});

  @JsonKey(name: r'status_id', required: false, includeIfNull: false)
  final String? statusId;

  @JsonKey(name: r'collection_id', required: false, includeIfNull: false)
  final String? collectionId;

  @JsonKey(name: r'error', required: false, includeIfNull: false)
  final String? error;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CollectionRejection &&
          other.statusId == statusId &&
          other.collectionId == collectionId &&
          other.error == error;

  @override
  int get hashCode =>
      (statusId == null ? 0 : statusId.hashCode) +
      (collectionId == null ? 0 : collectionId.hashCode) +
      (error == null ? 0 : error.hashCode);

  factory CollectionRejection.fromJson(Map<String, dynamic> json) =>
      _$CollectionRejectionFromJson(json);

  Map<String, dynamic> toJson() => _$CollectionRejectionToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
