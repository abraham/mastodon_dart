//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/profile_resource.dart';
import 'package:loops/src/model/account_followers_meta.dart';
import 'package:loops/src/model/search_result_resource_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'search_get_users.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchGetUsers {
  /// Returns a new [SearchGetUsers] instance.
  SearchGetUsers({required this.data, this.links, this.meta});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<ProfileResource> data;

  @JsonKey(name: r'links', required: false, includeIfNull: false)
  final SearchResultResourceLinks? links;

  @JsonKey(name: r'meta', required: false, includeIfNull: false)
  final AccountFollowersMeta? meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SearchGetUsers &&
          other.data == data &&
          other.links == links &&
          other.meta == meta;

  @override
  int get hashCode => data.hashCode + links.hashCode + meta.hashCode;

  factory SearchGetUsers.fromJson(Map<String, dynamic> json) =>
      _$SearchGetUsersFromJson(json);

  Map<String, dynamic> toJson() => _$SearchGetUsersToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
