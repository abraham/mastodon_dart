//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/collection_visibility.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'update_collection_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class UpdateCollectionRequest {
  /// Returns a new [UpdateCollectionRequest] instance.
  UpdateCollectionRequest({
    required this.visibility,

    this.title,

    this.description,
  });

  @JsonKey(name: r'visibility', required: true, includeIfNull: false)
  final CollectionVisibility visibility;

  @JsonKey(name: r'title', required: false, includeIfNull: false)
  final String? title;

  @JsonKey(name: r'description', required: false, includeIfNull: false)
  final String? description;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is UpdateCollectionRequest &&
          other.visibility == visibility &&
          other.title == title &&
          other.description == description;

  @override
  int get hashCode =>
      visibility.hashCode + title.hashCode + description.hashCode;

  factory UpdateCollectionRequest.fromJson(Map<String, dynamic> json) =>
      _$UpdateCollectionRequestFromJson(json);

  Map<String, dynamic> toJson() => _$UpdateCollectionRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
