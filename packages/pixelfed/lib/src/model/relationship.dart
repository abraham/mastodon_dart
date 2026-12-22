//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'relationship.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Relationship {
  /// Returns a new [Relationship] instance.
  Relationship({required this.id, this.following});

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'following', required: false, includeIfNull: false)
  final bool? following;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Relationship && other.id == id && other.following == following;

  @override
  int get hashCode =>
      id.hashCode + (following == null ? 0 : following.hashCode);

  factory Relationship.fromJson(Map<String, dynamic> json) =>
      _$RelationshipFromJson(json);

  Map<String, dynamic> toJson() => _$RelationshipToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
