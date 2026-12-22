//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'starter_kit_upload_header200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StarterKitUploadHeader200Response {
  /// Returns a new [StarterKitUploadHeader200Response] instance.
  StarterKitUploadHeader200Response({required this.headerUrl});

  @JsonKey(name: r'header_url', required: true, includeIfNull: false)
  final String headerUrl;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StarterKitUploadHeader200Response &&
          other.headerUrl == headerUrl;

  @override
  int get hashCode => headerUrl.hashCode;

  factory StarterKitUploadHeader200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$StarterKitUploadHeader200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StarterKitUploadHeader200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
