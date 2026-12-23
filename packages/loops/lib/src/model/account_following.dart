//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_followers_meta.dart';
import 'package:loops/src/model/search_result_resource_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_following.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountFollowing {
  /// Returns a new [AccountFollowing] instance.
  AccountFollowing({
    required this.data,

    required this.links,

    required this.meta,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Map<String, Object?>> data;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final SearchResultResourceLinks links;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final AccountFollowersMeta meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountFollowing &&
          other.data == data &&
          other.links == links &&
          other.meta == meta;

  @override
  int get hashCode => data.hashCode + links.hashCode + meta.hashCode;

  factory AccountFollowing.fromJson(Map<String, dynamic> json) =>
      _$AccountFollowingFromJson(json);

  Map<String, dynamic> toJson() => _$AccountFollowingToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
