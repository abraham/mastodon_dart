//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/hashtag_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video_show_autocomplete_tags.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoShowAutocompleteTags {
  /// Returns a new [VideoShowAutocompleteTags] instance.
  VideoShowAutocompleteTags({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<HashtagResource> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoShowAutocompleteTags && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory VideoShowAutocompleteTags.fromJson(Map<String, dynamic> json) =>
      _$VideoShowAutocompleteTagsFromJson(json);

  Map<String, dynamic> toJson() => _$VideoShowAutocompleteTagsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
