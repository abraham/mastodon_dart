//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_account_followers200_response_meta.dart';
import 'package:loops/src/model/starter_kit_resource.dart';
import 'package:loops/src/model/account_account_followers200_response_links.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'web_public_get_starter_kits_browse200_response.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is WebPublicGetStarterKitsBrowse200Response &&
            runtimeType == other.runtimeType &&
            equals(
              [data, links, meta, hashtags, stats],
              [
                other.data,
                other.links,
                other.meta,
                other.hashtags,
                other.stats,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([data, links, meta, hashtags, stats]);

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
