//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/starter_kit_resource.dart';
import 'package:loops/src/model/account_account_followers200_response_any_of_links.dart';
import 'package:loops/src/model/account_account_followers200_response_any_of_meta.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'starter_kit_get_joined_kits200_response.g.dart';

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
  final AccountAccountFollowers200ResponseAnyOfLinks links;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final AccountAccountFollowers200ResponseAnyOfMeta meta;

  @JsonKey(name: r'stats', required: true, includeIfNull: false)
  final String stats;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StarterKitGetJoinedKits200Response &&
            runtimeType == other.runtimeType &&
            equals(
              [data, links, meta, stats],
              [other.data, other.links, other.meta, other.stats],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([data, links, meta, stats]);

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
