//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/starter_kit_resource.dart';
import 'package:loops/src/model/account_followers_meta.dart';
import 'package:loops/src/model/search_result_resource_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'web_public_get_kits_by_hashtag.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicGetKitsByHashtag {
  /// Returns a new [WebPublicGetKitsByHashtag] instance.
  WebPublicGetKitsByHashtag({
    required this.data,

    required this.links,

    required this.meta,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<StarterKitResource> data;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final SearchResultResourceLinks links;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final AccountFollowersMeta meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebPublicGetKitsByHashtag &&
          other.data == data &&
          other.links == links &&
          other.meta == meta;

  @override
  int get hashCode => data.hashCode + links.hashCode + meta.hashCode;

  factory WebPublicGetKitsByHashtag.fromJson(Map<String, dynamic> json) =>
      _$WebPublicGetKitsByHashtagFromJson(json);

  Map<String, dynamic> toJson() => _$WebPublicGetKitsByHashtagToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
