//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'hashtag_resource.g.dart';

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

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final int id;

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  @JsonKey(name: r'slug', required: true, includeIfNull: false)
  final String slug;

  @JsonKey(name: r'count', required: true, includeIfNull: false)
  final int count;

  @JsonKey(name: r'created_at', required: true, includeIfNull: true)
  final DateTime? createdAt;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is HashtagResource &&
            runtimeType == other.runtimeType &&
            equals(
              [id, name, slug, count, createdAt],
              [other.id, other.name, other.slug, other.count, other.createdAt],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([id, name, slug, count, createdAt]);

  factory HashtagResource.fromJson(Map<String, dynamic> json) =>
      _$HashtagResourceFromJson(json);

  Map<String, dynamic> toJson() => _$HashtagResourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
