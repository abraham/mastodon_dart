//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/story_carousel_v1_node.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:pixelfed/json_readers.dart';

part 'story_carousel_v1.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StoryCarouselV1 {
  /// Returns a new [StoryCarouselV1] instance.
  StoryCarouselV1({this.self, this.nodes});

  @JsonKey(
    name: r'self',
    readValue: readObject,
    required: false,
    includeIfNull: false,
  )
  final StoryCarouselV1Node? self;

  @JsonKey(name: r'nodes', required: false, includeIfNull: false)
  final List<StoryCarouselV1Node>? nodes;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StoryCarouselV1 && other.self == self && other.nodes == nodes;

  @override
  int get hashCode =>
      (self == null ? 0 : self.hashCode) + (nodes == null ? 0 : nodes.hashCode);

  factory StoryCarouselV1.fromJson(Map<String, dynamic> json) =>
      _$StoryCarouselV1FromJson(json);

  Map<String, dynamic> toJson() => _$StoryCarouselV1ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
