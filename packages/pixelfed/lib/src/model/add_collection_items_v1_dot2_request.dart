//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'add_collection_items_v1_dot2_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AddCollectionItemsV1Dot2Request {
  /// Returns a new [AddCollectionItemsV1Dot2Request] instance.
  AddCollectionItemsV1Dot2Request({required this.statusIds});

  @JsonKey(name: r'status_ids', required: true, includeIfNull: false)
  final List<String> statusIds;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AddCollectionItemsV1Dot2Request && other.statusIds == statusIds;

  @override
  int get hashCode => statusIds.hashCode;

  factory AddCollectionItemsV1Dot2Request.fromJson(Map<String, dynamic> json) =>
      _$AddCollectionItemsV1Dot2RequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AddCollectionItemsV1Dot2RequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
