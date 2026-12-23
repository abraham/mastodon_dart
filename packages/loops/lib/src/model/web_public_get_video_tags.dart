//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/web_public_get_video_tags_meta.dart';
import 'package:loops/src/model/page_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'web_public_get_video_tags.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicGetVideoTags {
  /// Returns a new [WebPublicGetVideoTags] instance.
  WebPublicGetVideoTags({required this.data, required this.meta, this.links});

  @JsonKey(
    name: r'data',
    readValue: readItems,
    required: true,
    includeIfNull: false,
  )
  final List<Map<String, Object?>> data;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final WebPublicGetVideoTagsMeta meta;

  @JsonKey(
    name: r'links',
    readValue: readObject,
    required: false,
    includeIfNull: false,
  )
  final PageLinks? links;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebPublicGetVideoTags &&
          other.data == data &&
          other.meta == meta &&
          other.links == links;

  @override
  int get hashCode => data.hashCode + meta.hashCode + links.hashCode;

  factory WebPublicGetVideoTags.fromJson(Map<String, dynamic> json) =>
      _$WebPublicGetVideoTagsFromJson(json);

  Map<String, dynamic> toJson() => _$WebPublicGetVideoTagsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
