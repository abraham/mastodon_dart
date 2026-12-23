//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_resource.dart';
import 'package:loops/src/model/account_followers200_response_links.dart';
import 'package:loops/src/model/account_followers200_response_meta.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_account_feed_with_cursor200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetAccountFeedWithCursor200Response {
  /// Returns a new [GetAccountFeedWithCursor200Response] instance.
  GetAccountFeedWithCursor200Response({
    required this.data,

    required this.links,

    required this.meta,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<VideoResource> data;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final AccountFollowers200ResponseLinks links;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final AccountFollowers200ResponseMeta meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GetAccountFeedWithCursor200Response &&
          other.data == data &&
          other.links == links &&
          other.meta == meta;

  @override
  int get hashCode => data.hashCode + links.hashCode + meta.hashCode;

  factory GetAccountFeedWithCursor200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$GetAccountFeedWithCursor200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$GetAccountFeedWithCursor200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
