//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/starter_kit_resource.dart';
import 'package:loops/src/model/account_account_followers200_response_any_of_links.dart';
import 'package:loops/src/model/account_account_followers200_response_any_of_meta.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'web_public_get_kits_by_hashtag200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicGetKitsByHashtag200Response {
  /// Returns a new [WebPublicGetKitsByHashtag200Response] instance.
  WebPublicGetKitsByHashtag200Response({
    required this.data,

    required this.links,

    required this.meta,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<StarterKitResource> data;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final AccountAccountFollowers200ResponseAnyOfLinks links;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final AccountAccountFollowers200ResponseAnyOfMeta meta;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is WebPublicGetKitsByHashtag200Response &&
            runtimeType == other.runtimeType &&
            equals([data, links, meta], [other.data, other.links, other.meta]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([data, links, meta]);

  factory WebPublicGetKitsByHashtag200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicGetKitsByHashtag200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicGetKitsByHashtag200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
