//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_account_followers200_response_meta.dart';
import 'package:loops/src/model/starter_kit_resource.dart';
import 'package:loops/src/model/account_account_followers200_response_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'web_public_get_starter_kits_browse200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicGetStarterKitsBrowse200Response {
  /// Returns a new [WebPublicGetStarterKitsBrowse200Response] instance.
  WebPublicGetStarterKitsBrowse200Response({
    required this.data,

    required this.links,

    required this.meta,

    this.hashtags,

    this.stats,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<StarterKitResource> data;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final AccountAccountFollowers200ResponseLinks links;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final AccountAccountFollowers200ResponseMeta meta;

  @JsonKey(name: r'hashtags', required: false, includeIfNull: false)
  final Object? hashtags;

  @JsonKey(name: r'stats', required: false, includeIfNull: false)
  final Object? stats;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebPublicGetStarterKitsBrowse200Response &&
          other.data == data &&
          other.links == links &&
          other.meta == meta &&
          other.hashtags == hashtags &&
          other.stats == stats;

  @override
  int get hashCode =>
      data.hashCode +
      links.hashCode +
      meta.hashCode +
      (hashtags == null ? 0 : hashtags.hashCode) +
      (stats == null ? 0 : stats.hashCode);

  factory WebPublicGetStarterKitsBrowse200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicGetStarterKitsBrowse200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicGetStarterKitsBrowse200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
