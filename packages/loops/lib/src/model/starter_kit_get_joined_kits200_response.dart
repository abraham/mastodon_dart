//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_account_followers200_response_meta.dart';
import 'package:loops/src/model/starter_kit_resource.dart';
import 'package:loops/src/model/account_account_followers200_response_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_get_joined_kits200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitGetJoinedKits200Response {
  /// Returns a new [StarterKitGetJoinedKits200Response] instance.
  StarterKitGetJoinedKits200Response({
    required this.data,

    required this.links,

    required this.meta,

    required this.stats,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<StarterKitResource> data;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final AccountAccountFollowers200ResponseLinks links;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final AccountAccountFollowers200ResponseMeta meta;

  @JsonKey(name: r'stats', required: true, includeIfNull: true)
  final Object? stats;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StarterKitGetJoinedKits200Response &&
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

  factory StarterKitGetJoinedKits200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$StarterKitGetJoinedKits200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitGetJoinedKits200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
