//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_account_video_likes200_response_meta.dart';
import 'package:loops/src/model/account_account_followers200_response_links.dart';
import 'dart:core';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_account_video_likes200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountAccountVideoLikes200Response {
  /// Returns a new [AccountAccountVideoLikes200Response] instance.
  AccountAccountVideoLikes200Response({
    required this.data,

    required this.links,

    required this.meta,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Map<String, Object?>> data;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final AccountAccountFollowers200ResponseLinks links;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final AccountAccountVideoLikes200ResponseMeta meta;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountAccountVideoLikes200Response &&
            runtimeType == other.runtimeType &&
            equals([data, links, meta], [other.data, other.links, other.meta]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([data, links, meta]);

  factory AccountAccountVideoLikes200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountAccountVideoLikes200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountAccountVideoLikes200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
