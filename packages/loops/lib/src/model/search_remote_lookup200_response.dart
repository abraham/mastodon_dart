//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_account_video_likes200_response_meta.dart';
import 'package:loops/src/model/search_remote_lookup200_response_data.dart';
import 'package:loops/src/model/account_account_followers200_response_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'search_remote_lookup200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRemoteLookup200Response {
  /// Returns a new [SearchRemoteLookup200Response] instance.
  SearchRemoteLookup200Response({
    required this.data,

    this.type,

    this.links,

    this.meta,

    this.error,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final SearchRemoteLookup200ResponseData data;

  @JsonKey(name: r'type', required: false, includeIfNull: false)
  final String? type;

  @JsonKey(name: r'links', required: false, includeIfNull: false)
  final AccountAccountFollowers200ResponseLinks? links;

  @JsonKey(name: r'meta', required: false, includeIfNull: false)
  final AccountAccountVideoLikes200ResponseMeta? meta;

  @JsonKey(name: r'error', required: false, includeIfNull: false)
  final String? error;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SearchRemoteLookup200Response &&
          other.data == data &&
          other.type == type &&
          other.links == links &&
          other.meta == meta &&
          other.error == error;

  @override
  int get hashCode =>
      data.hashCode +
      type.hashCode +
      links.hashCode +
      meta.hashCode +
      error.hashCode;

  factory SearchRemoteLookup200Response.fromJson(Map<String, dynamic> json) =>
      _$SearchRemoteLookup200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$SearchRemoteLookup200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
