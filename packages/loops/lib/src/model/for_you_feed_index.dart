//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/for_you_feed_index_meta.dart';
import 'package:loops/src/model/search_result_resource_links.dart';
import 'package:loops/src/model/video_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'for_you_feed_index.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ForYouFeedIndex {
  /// Returns a new [ForYouFeedIndex] instance.
  ForYouFeedIndex({
    required this.data,

    required this.links,

    required this.meta,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<VideoResource> data;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final SearchResultResourceLinks links;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final ForYouFeedIndexMeta meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ForYouFeedIndex &&
          other.data == data &&
          other.links == links &&
          other.meta == meta;

  @override
  int get hashCode => data.hashCode + links.hashCode + meta.hashCode;

  factory ForYouFeedIndex.fromJson(Map<String, dynamic> json) =>
      _$ForYouFeedIndexFromJson(json);

  Map<String, dynamic> toJson() => _$ForYouFeedIndexToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
