//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_account_video_likes200_response_meta.dart';
import 'package:loops/src/model/search_remote_lookup200_response_data.dart';
import 'package:loops/src/model/account_account_followers200_response_links.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'search_remote_lookup200_response.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SearchRemoteLookup200Response &&
            runtimeType == other.runtimeType &&
            equals(
              [data, type, links, meta, error],
              [other.data, other.type, other.links, other.meta, other.error],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([data, type, links, meta, error]);

  factory SearchRemoteLookup200Response.fromJson(Map<String, dynamic> json) =>
      _$SearchRemoteLookup200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$SearchRemoteLookup200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
