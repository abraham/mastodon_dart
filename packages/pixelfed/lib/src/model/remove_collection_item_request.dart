//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'remove_collection_item_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RemoveCollectionItemRequest {
  /// Returns a new [RemoveCollectionItemRequest] instance.
  RemoveCollectionItemRequest({
    required this.collectionId,

    required this.postId,
  });

  @JsonKey(name: r'collection_id', required: true, includeIfNull: false)
  final String collectionId;

  @JsonKey(name: r'post_id', required: true, includeIfNull: false)
  final String postId;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is RemoveCollectionItemRequest &&
          other.collectionId == collectionId &&
          other.postId == postId;

  @override
  int get hashCode => collectionId.hashCode + postId.hashCode;

  factory RemoveCollectionItemRequest.fromJson(Map<String, dynamic> json) =>
      _$RemoveCollectionItemRequestFromJson(json);

  Map<String, dynamic> toJson() => _$RemoveCollectionItemRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
