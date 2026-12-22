//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'related_tag.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RelatedTag {
  /// Returns a new [RelatedTag] instance.
  RelatedTag({this.name, this.relatedCount});

  @JsonKey(name: r'name', required: false, includeIfNull: false)
  final String? name;

  @JsonKey(name: r'related_count', required: false, includeIfNull: false)
  final int? relatedCount;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is RelatedTag &&
          other.name == name &&
          other.relatedCount == relatedCount;

  @override
  int get hashCode =>
      (name == null ? 0 : name.hashCode) +
      (relatedCount == null ? 0 : relatedCount.hashCode);

  factory RelatedTag.fromJson(Map<String, dynamic> json) =>
      _$RelatedTagFromJson(json);

  Map<String, dynamic> toJson() => _$RelatedTagToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
