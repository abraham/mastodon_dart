//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/starter_kit_resource.dart';
import 'package:loops/src/model/account_followers_meta.dart';
import 'package:loops/src/model/search_result_resource_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_joined_kits.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetJoinedKits {
  /// Returns a new [GetJoinedKits] instance.
  GetJoinedKits({
    required this.data,

    required this.links,

    required this.meta,

    required this.stats,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<StarterKitResource> data;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final SearchResultResourceLinks links;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final AccountFollowersMeta meta;

  @JsonKey(name: r'stats', required: true, includeIfNull: true)
  final Object? stats;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GetJoinedKits &&
          other.data == data &&
          other.links == links &&
          other.meta == meta &&
          other.stats == stats;

  @override
  int get hashCode =>
      data.hashCode +
      links.hashCode +
      meta.hashCode +
      (stats == null ? 0 : stats.hashCode);

  factory GetJoinedKits.fromJson(Map<String, dynamic> json) =>
      _$GetJoinedKitsFromJson(json);

  Map<String, dynamic> toJson() => _$GetJoinedKitsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
