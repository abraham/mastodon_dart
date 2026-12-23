//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/hashtag_resource.dart';
import 'package:loops/src/model/account_followers_meta.dart';
import 'package:loops/src/model/search_result_resource_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_hashtag_search.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitHashtagSearch {
  /// Returns a new [StarterKitHashtagSearch] instance.
  StarterKitHashtagSearch({
    required this.data,

    required this.links,

    required this.meta,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<HashtagResource> data;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final SearchResultResourceLinks links;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final AccountFollowersMeta meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StarterKitHashtagSearch &&
          other.data == data &&
          other.links == links &&
          other.meta == meta;

  @override
  int get hashCode => data.hashCode + links.hashCode + meta.hashCode;

  factory StarterKitHashtagSearch.fromJson(Map<String, dynamic> json) =>
      _$StarterKitHashtagSearchFromJson(json);

  Map<String, dynamic> toJson() => _$StarterKitHashtagSearchToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
