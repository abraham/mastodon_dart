//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'web_public_account_followers200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicAccountFollowers200Response {
  /// Returns a new [WebPublicAccountFollowers200Response] instance.
  WebPublicAccountFollowers200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Map<String, Object?>> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebPublicAccountFollowers200Response && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory WebPublicAccountFollowers200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicAccountFollowers200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicAccountFollowers200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
