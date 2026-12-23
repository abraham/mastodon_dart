//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_followers200_response_links.dart';
import 'package:loops/src/model/account_followers200_response_meta.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_followers200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountFollowers200Response {
  /// Returns a new [AccountFollowers200Response] instance.
  AccountFollowers200Response({
    required this.data,

    required this.links,

    required this.meta,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Map<String, Object?>> data;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final AccountFollowers200ResponseLinks links;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final AccountFollowers200ResponseMeta meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountFollowers200Response &&
          other.data == data &&
          other.links == links &&
          other.meta == meta;

  @override
  int get hashCode => data.hashCode + links.hashCode + meta.hashCode;

  factory AccountFollowers200Response.fromJson(Map<String, dynamic> json) =>
      _$AccountFollowers200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$AccountFollowers200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
