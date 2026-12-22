//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/story_carousel_node.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'story_carousel.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StoryCarousel {
  /// Returns a new [StoryCarousel] instance.
  StoryCarousel({this.nodes});

  @JsonKey(name: r'nodes', required: false, includeIfNull: false)
  final List<StoryCarouselNode>? nodes;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is StoryCarousel && other.nodes == nodes;

  @override
  int get hashCode => (nodes == null ? 0 : nodes.hashCode);

  factory StoryCarousel.fromJson(Map<String, dynamic> json) =>
      _$StoryCarouselFromJson(json);

  Map<String, dynamic> toJson() => _$StoryCarouselToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
