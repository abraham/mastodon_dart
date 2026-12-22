//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/for_you_feed_index200_response_meta.dart';
import 'package:loops/src/model/video_resource.dart';
import 'package:loops/src/model/account_account_followers200_response_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'for_you_feed_index200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ForYouFeedIndex200Response {
  /// Returns a new [ForYouFeedIndex200Response] instance.
  ForYouFeedIndex200Response({
    required this.data,

    required this.links,

    required this.meta,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<VideoResource> data;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final AccountAccountFollowers200ResponseLinks links;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final ForYouFeedIndex200ResponseMeta meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ForYouFeedIndex200Response &&
          other.data == data &&
          other.links == links &&
          other.meta == meta;

  @override
  int get hashCode => data.hashCode + links.hashCode + meta.hashCode;

  factory ForYouFeedIndex200Response.fromJson(Map<String, dynamic> json) =>
      _$ForYouFeedIndex200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$ForYouFeedIndex200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
