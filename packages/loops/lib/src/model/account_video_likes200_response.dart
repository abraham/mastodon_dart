//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_video_likes200_response_meta.dart';
import 'package:loops/src/model/account_followers200_response_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_video_likes200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountVideoLikes200Response {
  /// Returns a new [AccountVideoLikes200Response] instance.
  AccountVideoLikes200Response({
    required this.data,

    required this.links,

    required this.meta,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Map<String, Object?>> data;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final AccountFollowers200ResponseLinks links;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final AccountVideoLikes200ResponseMeta meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountVideoLikes200Response &&
          other.data == data &&
          other.links == links &&
          other.meta == meta;

  @override
  int get hashCode => data.hashCode + links.hashCode + meta.hashCode;

  factory AccountVideoLikes200Response.fromJson(Map<String, dynamic> json) =>
      _$AccountVideoLikes200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$AccountVideoLikes200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
