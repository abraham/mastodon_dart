//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/collection_sort.dart';
import 'package:pixelfed/src/model/collection_visibility.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'update_collection_v1_dot2_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class UpdateCollectionV1Dot2Request {
  /// Returns a new [UpdateCollectionV1Dot2Request] instance.
  UpdateCollectionV1Dot2Request({
    this.title,

    this.description,

    this.visibility,

    this.sort,

    this.sensitive,
  });

  @JsonKey(name: r'title', required: false, includeIfNull: false)
  final String? title;

  @JsonKey(name: r'description', required: false, includeIfNull: false)
  final String? description;

  @JsonKey(name: r'visibility', required: false, includeIfNull: false)
  final CollectionVisibility? visibility;

  @JsonKey(name: r'sort', required: false, includeIfNull: false)
  final CollectionSort? sort;

  @JsonKey(name: r'sensitive', required: false, includeIfNull: false)
  final bool? sensitive;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is UpdateCollectionV1Dot2Request &&
          other.title == title &&
          other.description == description &&
          other.visibility == visibility &&
          other.sort == sort &&
          other.sensitive == sensitive;

  @override
  int get hashCode =>
      title.hashCode +
      description.hashCode +
      visibility.hashCode +
      sort.hashCode +
      sensitive.hashCode;

  factory UpdateCollectionV1Dot2Request.fromJson(Map<String, dynamic> json) =>
      _$UpdateCollectionV1Dot2RequestFromJson(json);

  Map<String, dynamic> toJson() => _$UpdateCollectionV1Dot2RequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
