//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_account_followers200_response_meta.dart';
import 'package:loops/src/model/profile_resource.dart';
import 'package:loops/src/model/account_account_followers200_response_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'search_get_users200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchGetUsers200Response {
  /// Returns a new [SearchGetUsers200Response] instance.
  SearchGetUsers200Response({required this.data, this.links, this.meta});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<ProfileResource> data;

  @JsonKey(name: r'links', required: false, includeIfNull: false)
  final AccountAccountFollowers200ResponseLinks? links;

  @JsonKey(name: r'meta', required: false, includeIfNull: false)
  final AccountAccountFollowers200ResponseMeta? meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SearchGetUsers200Response &&
          other.data == data &&
          other.links == links &&
          other.meta == meta;

  @override
  int get hashCode => data.hashCode + links.hashCode + meta.hashCode;

  factory SearchGetUsers200Response.fromJson(Map<String, dynamic> json) =>
      _$SearchGetUsers200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$SearchGetUsers200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
