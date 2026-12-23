//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'hashtag_resource.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class HashtagResource {
  /// Returns a new [HashtagResource] instance.
  HashtagResource({
    required this.id,

    required this.name,

    required this.slug,

    required this.count,

    required this.createdAt,
  });

  @JsonKey(
    name: r'id',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int id;

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  @JsonKey(name: r'slug', required: true, includeIfNull: false)
  final String slug;

  @JsonKey(
    name: r'count',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int count;

  @JsonKey(name: r'created_at', required: true, includeIfNull: true)
  final DateTime? createdAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is HashtagResource &&
          other.id == id &&
          other.name == name &&
          other.slug == slug &&
          other.count == count &&
          other.createdAt == createdAt;

  @override
  int get hashCode =>
      id.hashCode +
      name.hashCode +
      slug.hashCode +
      count.hashCode +
      (createdAt == null ? 0 : createdAt.hashCode);

  factory HashtagResource.fromJson(Map<String, dynamic> json) =>
      _$HashtagResourceFromJson(json);

  Map<String, dynamic> toJson() => _$HashtagResourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
