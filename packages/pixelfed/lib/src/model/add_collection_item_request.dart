//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'add_collection_item_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AddCollectionItemRequest {
  /// Returns a new [AddCollectionItemRequest] instance.
  AddCollectionItemRequest({required this.collectionId, required this.postId});

  @JsonKey(name: r'collection_id', required: true, includeIfNull: false)
  final String collectionId;

  @JsonKey(name: r'post_id', required: true, includeIfNull: false)
  final String postId;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AddCollectionItemRequest &&
          other.collectionId == collectionId &&
          other.postId == postId;

  @override
  int get hashCode => collectionId.hashCode + postId.hashCode;

  factory AddCollectionItemRequest.fromJson(Map<String, dynamic> json) =>
      _$AddCollectionItemRequestFromJson(json);

  Map<String, dynamic> toJson() => _$AddCollectionItemRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
