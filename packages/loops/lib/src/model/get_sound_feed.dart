//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/search_result_resource_meta.dart';
import 'package:loops/src/model/search_result_resource_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_sound_feed.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetSoundFeed {
  /// Returns a new [GetSoundFeed] instance.
  GetSoundFeed({required this.data, required this.links, required this.meta});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Map<String, Object?>> data;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final SearchResultResourceLinks links;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final SearchResultResourceMeta meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GetSoundFeed &&
          other.data == data &&
          other.links == links &&
          other.meta == meta;

  @override
  int get hashCode => data.hashCode + links.hashCode + meta.hashCode;

  factory GetSoundFeed.fromJson(Map<String, dynamic> json) =>
      _$GetSoundFeedFromJson(json);

  Map<String, dynamic> toJson() => _$GetSoundFeedToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
