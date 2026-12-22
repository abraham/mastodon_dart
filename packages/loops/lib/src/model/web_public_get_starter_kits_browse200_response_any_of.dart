//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/starter_kit_resource.dart';
import 'package:loops/src/model/account_account_followers200_response_any_of_links.dart';
import 'package:loops/src/model/account_account_followers200_response_any_of_meta.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'web_public_get_starter_kits_browse200_response_any_of.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicGetStarterKitsBrowse200ResponseAnyOf {
  /// Returns a new [WebPublicGetStarterKitsBrowse200ResponseAnyOf] instance.
  WebPublicGetStarterKitsBrowse200ResponseAnyOf({
    required this.data,

    required this.links,

    required this.meta,

    required this.hashtags,

    required this.stats,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<StarterKitResource> data;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final AccountAccountFollowers200ResponseAnyOfLinks links;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final AccountAccountFollowers200ResponseAnyOfMeta meta;

  @JsonKey(name: r'hashtags', required: true, includeIfNull: false)
  final String hashtags;

  @JsonKey(name: r'stats', required: true, includeIfNull: false)
  final String stats;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is WebPublicGetStarterKitsBrowse200ResponseAnyOf &&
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

  factory WebPublicGetStarterKitsBrowse200ResponseAnyOf.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicGetStarterKitsBrowse200ResponseAnyOfFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicGetStarterKitsBrowse200ResponseAnyOfToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
