//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_upload_icon200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitUploadIcon200Response {
  /// Returns a new [StarterKitUploadIcon200Response] instance.
  StarterKitUploadIcon200Response({required this.iconUrl});

  @JsonKey(name: r'icon_url', required: true, includeIfNull: false)
  final String iconUrl;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StarterKitUploadIcon200Response && other.iconUrl == iconUrl;

  @override
  int get hashCode => iconUrl.hashCode;

  factory StarterKitUploadIcon200Response.fromJson(Map<String, dynamic> json) =>
      _$StarterKitUploadIcon200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitUploadIcon200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
