//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/collection_sort.dart';
import 'package:pixelfed/src/model/collection_visibility.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'create_collection_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CreateCollectionRequest {
  /// Returns a new [CreateCollectionRequest] instance.
  CreateCollectionRequest({
    required this.title,

    this.description,

    this.visibility,

    this.sort,

    this.sensitive,

    this.statusIds,
  });

  @JsonKey(name: r'title', required: true, includeIfNull: false)
  final String title;

  @JsonKey(name: r'description', required: false, includeIfNull: false)
  final String? description;

  @JsonKey(name: r'visibility', required: false, includeIfNull: false)
  final CollectionVisibility? visibility;

  @JsonKey(name: r'sort', required: false, includeIfNull: false)
  final CollectionSort? sort;

  @JsonKey(name: r'sensitive', required: false, includeIfNull: false)
  final bool? sensitive;

  @JsonKey(name: r'status_ids', required: false, includeIfNull: false)
  final List<String>? statusIds;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CreateCollectionRequest &&
          other.title == title &&
          other.description == description &&
          other.visibility == visibility &&
          other.sort == sort &&
          other.sensitive == sensitive &&
          other.statusIds == statusIds;

  @override
  int get hashCode =>
      title.hashCode +
      description.hashCode +
      visibility.hashCode +
      sort.hashCode +
      sensitive.hashCode +
      statusIds.hashCode;

  factory CreateCollectionRequest.fromJson(Map<String, dynamic> json) =>
      _$CreateCollectionRequestFromJson(json);

  Map<String, dynamic> toJson() => _$CreateCollectionRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
