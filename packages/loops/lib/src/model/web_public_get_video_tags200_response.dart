//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/web_public_get_video_tags200_response_meta.dart';
import 'package:loops/src/model/account_account_followers200_response_links.dart';
import 'dart:core';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'web_public_get_video_tags200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicGetVideoTags200Response {
  /// Returns a new [WebPublicGetVideoTags200Response] instance.
  WebPublicGetVideoTags200Response({
    required this.data,

    required this.meta,

    this.links,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Map<String, Object?>> data;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final WebPublicGetVideoTags200ResponseMeta meta;

  @JsonKey(name: r'links', required: false, includeIfNull: false)
  final AccountAccountFollowers200ResponseLinks? links;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is WebPublicGetVideoTags200Response &&
            runtimeType == other.runtimeType &&
            equals([data, meta, links], [other.data, other.meta, other.links]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([data, meta, links]);

  factory WebPublicGetVideoTags200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicGetVideoTags200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicGetVideoTags200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
