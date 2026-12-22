//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/web_public_get_account_info_by_username200_response_data.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'web_public_get_account_info_by_username200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicGetAccountInfoByUsername200Response {
  /// Returns a new [WebPublicGetAccountInfoByUsername200Response] instance.
  WebPublicGetAccountInfoByUsername200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final WebPublicGetAccountInfoByUsername200ResponseData data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebPublicGetAccountInfoByUsername200Response &&
          other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory WebPublicGetAccountInfoByUsername200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$WebPublicGetAccountInfoByUsername200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$WebPublicGetAccountInfoByUsername200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
